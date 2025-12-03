.class public final synthetic Landroidx/camera/view/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/f3$e;


# instance fields
.field public final synthetic a:Landroidx/camera/view/PreviewView$a;

.field public final synthetic b:Landroidx/camera/core/impl/z;

.field public final synthetic c:Landroidx/camera/core/f3;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/PreviewView$a;Landroidx/camera/core/impl/z;Landroidx/camera/core/f3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/k;->a:Landroidx/camera/view/PreviewView$a;

    iput-object p2, p0, Landroidx/camera/view/k;->b:Landroidx/camera/core/impl/z;

    iput-object p3, p0, Landroidx/camera/view/k;->c:Landroidx/camera/core/f3;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/f3$d;)V
    .locals 8

    iget-object v0, p0, Landroidx/camera/view/k;->a:Landroidx/camera/view/PreviewView$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Preview transformation info updated. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewView"

    invoke-static {v2, v1}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/view/k;->b:Landroidx/camera/core/impl/z;

    invoke-interface {v1}, Landroidx/camera/core/impl/z;->d()Landroidx/camera/camera2/internal/m0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/camera2/internal/m0;->b()Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    const-string v1, "The lens facing is null, probably an external."

    invoke-static {v2, v1}, Landroidx/camera/core/s1;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iget-object v0, v0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    iget-object v2, v0, Landroidx/camera/view/PreviewView;->c:Landroidx/camera/view/h;

    iget-object v5, p0, Landroidx/camera/view/k;->c:Landroidx/camera/core/f3;

    iget-object v5, v5, Landroidx/camera/core/f3;->b:Landroid/util/Size;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Transformation info set: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "PreviewTransform"

    invoke-static {v7, v6}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/camera/core/f3$d;->a()Landroid/graphics/Rect;

    move-result-object v6

    iput-object v6, v2, Landroidx/camera/view/h;->b:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroidx/camera/core/f3$d;->b()I

    move-result v6

    iput v6, v2, Landroidx/camera/view/h;->c:I

    invoke-virtual {p1}, Landroidx/camera/core/f3$d;->c()I

    move-result v6

    iput v6, v2, Landroidx/camera/view/h;->d:I

    iput-object v5, v2, Landroidx/camera/view/h;->a:Landroid/util/Size;

    iput-boolean v1, v2, Landroidx/camera/view/h;->e:Z

    invoke-virtual {p1}, Landroidx/camera/core/f3$d;->c()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    iget-object p1, v0, Landroidx/camera/view/PreviewView;->b:Landroidx/camera/view/m;

    if-eqz p1, :cond_2

    instance-of p1, p1, Landroidx/camera/view/s;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v3, v0, Landroidx/camera/view/PreviewView;->d:Z

    goto :goto_3

    :cond_3
    :goto_2
    iput-boolean v4, v0, Landroidx/camera/view/PreviewView;->d:Z

    :goto_3
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->b()V

    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->a()V

    return-void
.end method
