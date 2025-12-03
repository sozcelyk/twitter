.class public final synthetic Landroidx/media3/exoplayer/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/m;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    new-instance v0, Landroidx/media3/exoplayer/source/n;

    new-instance v1, Landroidx/media3/extractor/k;

    invoke-direct {v1}, Landroidx/media3/extractor/k;-><init>()V

    new-instance v2, Landroidx/media3/datasource/h$a;

    new-instance v3, Landroidx/media3/datasource/i$a;

    invoke-direct {v3}, Landroidx/media3/datasource/i$a;-><init>()V

    iget-object v4, p0, Landroidx/media3/exoplayer/m;->a:Landroid/content/Context;

    invoke-direct {v2, v4, v3}, Landroidx/media3/datasource/h$a;-><init>(Landroid/content/Context;Landroidx/media3/datasource/e$a;)V

    invoke-direct {v0, v2, v1}, Landroidx/media3/exoplayer/source/n;-><init>(Landroidx/media3/datasource/e$a;Landroidx/media3/extractor/k;)V

    return-object v0
.end method
