.class public final Landroidx/core/provider/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroidx/core/provider/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroidx/core/provider/f;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroidx/core/provider/f;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/core/provider/g;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/core/provider/g;->b:Landroid/content/Context;

    iput-object p3, p0, Landroidx/core/provider/g;->c:Landroidx/core/provider/f;

    iput p4, p0, Landroidx/core/provider/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Landroidx/core/provider/g;->a:Ljava/lang/String;

    iget-object v1, p0, Landroidx/core/provider/g;->b:Landroid/content/Context;

    iget-object v2, p0, Landroidx/core/provider/g;->c:Landroidx/core/provider/f;

    iget v3, p0, Landroidx/core/provider/g;->d:I

    invoke-static {v0, v1, v2, v3}, Landroidx/core/provider/k;->a(Ljava/lang/String;Landroid/content/Context;Landroidx/core/provider/f;I)Landroidx/core/provider/k$a;

    move-result-object v0

    return-object v0
.end method
