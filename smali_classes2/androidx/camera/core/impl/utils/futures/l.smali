.class public final Landroidx/camera/core/impl/utils/futures/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/impl/utils/futures/n;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/utils/futures/n;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/impl/utils/futures/l;->a:Landroidx/camera/core/impl/utils/futures/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/l;->a:Landroidx/camera/core/impl/utils/futures/n;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/camera/core/impl/utils/futures/n;->b:Ljava/util/ArrayList;

    iput-object v1, v0, Landroidx/camera/core/impl/utils/futures/n;->a:Ljava/util/List;

    return-void
.end method
