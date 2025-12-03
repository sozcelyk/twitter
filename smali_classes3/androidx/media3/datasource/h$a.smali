.class public final Landroidx/media3/datasource/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/datasource/e$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/datasource/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/datasource/h$a;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/media3/datasource/h$a;->b:Landroidx/media3/datasource/e$a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/datasource/e;
    .locals 3

    new-instance v0, Landroidx/media3/datasource/h;

    iget-object v1, p0, Landroidx/media3/datasource/h$a;->b:Landroidx/media3/datasource/e$a;

    invoke-interface {v1}, Landroidx/media3/datasource/e$a;->a()Landroidx/media3/datasource/e;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/datasource/h$a;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Landroidx/media3/datasource/h;-><init>(Landroid/content/Context;Landroidx/media3/datasource/e;)V

    return-object v0
.end method
