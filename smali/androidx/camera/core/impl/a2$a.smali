.class public final Landroidx/camera/core/impl/a2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/impl/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/impl/p1;

.field public final b:Landroidx/camera/core/impl/b2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/b2<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/p1;Landroidx/camera/core/impl/b2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/p1;",
            "Landroidx/camera/core/impl/b2<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/core/impl/a2$a;->c:Z

    iput-boolean v0, p0, Landroidx/camera/core/impl/a2$a;->d:Z

    iput-object p1, p0, Landroidx/camera/core/impl/a2$a;->a:Landroidx/camera/core/impl/p1;

    iput-object p2, p0, Landroidx/camera/core/impl/a2$a;->b:Landroidx/camera/core/impl/b2;

    return-void
.end method
