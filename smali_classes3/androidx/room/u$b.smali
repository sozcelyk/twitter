.class public final Landroidx/room/u$b;
.super Landroidx/room/m$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/u;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroidx/room/q;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Landroidx/room/u;


# direct methods
.method public constructor <init>(Landroidx/room/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/u$b;->a:Landroidx/room/u;

    invoke-direct {p0}, Landroidx/room/m$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final m1([Ljava/lang/String;)V
    .locals 4
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/u$b;->a:Landroidx/room/u;

    iget-object v1, v0, Landroidx/room/u;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Landroidx/camera/core/f1;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, p1}, Landroidx/camera/core/f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
