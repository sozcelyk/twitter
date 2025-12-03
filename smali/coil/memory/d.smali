.class public final Lcoil/memory/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/memory/b;


# instance fields
.field public final a:Lcoil/memory/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcoil/memory/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoil/memory/g;Lcoil/memory/h;)V
    .locals 0
    .param p1    # Lcoil/memory/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/memory/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/memory/d;->a:Lcoil/memory/g;

    iput-object p2, p0, Lcoil/memory/d;->b:Lcoil/memory/h;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcoil/memory/d;->a:Lcoil/memory/g;

    invoke-interface {v0, p1}, Lcoil/memory/g;->a(I)V

    iget-object v0, p0, Lcoil/memory/d;->b:Lcoil/memory/h;

    invoke-interface {v0, p1}, Lcoil/memory/h;->a(I)V

    return-void
.end method

.method public final b(Lcoil/memory/b$a;)Lcoil/memory/b$b;
    .locals 1
    .param p1    # Lcoil/memory/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcoil/memory/d;->a:Lcoil/memory/g;

    invoke-interface {v0, p1}, Lcoil/memory/g;->b(Lcoil/memory/b$a;)Lcoil/memory/b$b;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcoil/memory/d;->b:Lcoil/memory/h;

    invoke-interface {v0, p1}, Lcoil/memory/h;->b(Lcoil/memory/b$a;)Lcoil/memory/b$b;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final c(Lcoil/memory/b$a;Lcoil/memory/b$b;)V
    .locals 2
    .param p1    # Lcoil/memory/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/memory/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcoil/memory/b$a;->b:Ljava/util/Map;

    invoke-static {v0}, Lcoil/util/b;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcoil/memory/b$a;

    iget-object p1, p1, Lcoil/memory/b$a;->a:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcoil/memory/b$a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p2, Lcoil/memory/b$b;->b:Ljava/util/Map;

    invoke-static {p1}, Lcoil/util/b;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcoil/memory/d;->a:Lcoil/memory/g;

    iget-object p2, p2, Lcoil/memory/b$b;->a:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1, p2, p1}, Lcoil/memory/g;->c(Lcoil/memory/b$a;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    return-void
.end method
