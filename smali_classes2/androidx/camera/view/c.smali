.class public final synthetic Landroidx/camera/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/a;


# instance fields
.field public final synthetic a:Landroidx/camera/view/g;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/c;->a:Landroidx/camera/view/g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Landroidx/camera/view/c;->a:Landroidx/camera/view/g;

    iget-object p1, p1, Landroidx/camera/view/g;->d:Landroidx/camera/view/m;

    invoke-virtual {p1}, Landroidx/camera/view/m;->g()Lcom/google/common/util/concurrent/f;

    move-result-object p1

    return-object p1
.end method
