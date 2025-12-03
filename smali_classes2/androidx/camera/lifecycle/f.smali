.class public final synthetic Landroidx/camera/lifecycle/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/a;


# instance fields
.field public final synthetic a:Landroidx/camera/core/x;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/lifecycle/f;->a:Landroidx/camera/core/x;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Landroidx/camera/lifecycle/f;->a:Landroidx/camera/core/x;

    iget-object p1, p1, Landroidx/camera/core/x;->j:Landroidx/concurrent/futures/c$d;

    return-object p1
.end method
