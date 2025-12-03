.class public final Landroidx/media3/datasource/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/media3/datasource/l;

.field public b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/datasource/l;

    invoke-direct {v0}, Landroidx/media3/datasource/l;-><init>()V

    iput-object v0, p0, Landroidx/media3/datasource/i$a;->a:Landroidx/media3/datasource/l;

    const/16 v0, 0x1f40

    iput v0, p0, Landroidx/media3/datasource/i$a;->c:I

    iput v0, p0, Landroidx/media3/datasource/i$a;->d:I

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/datasource/e;
    .locals 5

    new-instance v0, Landroidx/media3/datasource/i;

    iget-object v1, p0, Landroidx/media3/datasource/i$a;->b:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/datasource/i$a;->d:I

    iget-object v3, p0, Landroidx/media3/datasource/i$a;->a:Landroidx/media3/datasource/l;

    iget v4, p0, Landroidx/media3/datasource/i$a;->c:I

    invoke-direct {v0, v1, v4, v2, v3}, Landroidx/media3/datasource/i;-><init>(Ljava/lang/String;IILandroidx/media3/datasource/l;)V

    return-object v0
.end method
