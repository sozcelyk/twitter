.class public final Lcom/twitter/ui/viewpager/b$c;
.super Landroidx/viewpager2/adapter/a$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/viewpager/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final b:Lcom/twitter/ui/viewpager/b$c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/viewpager/b$c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/viewpager/b$c$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/ui/viewpager/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/viewpager/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/viewpager2/adapter/a$e;-><init>()V

    new-instance v0, Lcom/twitter/ui/viewpager/b$c$b;

    invoke-direct {v0, p0, p1}, Lcom/twitter/ui/viewpager/b$c$b;-><init>(Lcom/twitter/ui/viewpager/b$c;Lcom/twitter/ui/viewpager/b;)V

    iput-object v0, p0, Lcom/twitter/ui/viewpager/b$c;->b:Lcom/twitter/ui/viewpager/b$c$b;

    new-instance v0, Lcom/twitter/ui/viewpager/b$c$a;

    invoke-direct {v0, p1}, Lcom/twitter/ui/viewpager/b$c$a;-><init>(Lcom/twitter/ui/viewpager/b;)V

    iput-object v0, p0, Lcom/twitter/ui/viewpager/b$c;->c:Lcom/twitter/ui/viewpager/b$c$a;

    new-instance v0, Lcom/twitter/ui/viewpager/b$c$c;

    invoke-direct {v0, p0, p1}, Lcom/twitter/ui/viewpager/b$c$c;-><init>(Lcom/twitter/ui/viewpager/b$c;Lcom/twitter/ui/viewpager/b;)V

    iput-object v0, p0, Lcom/twitter/ui/viewpager/b$c;->d:Lcom/twitter/ui/viewpager/b$c$c;

    new-instance p1, Lcom/twitter/ui/viewpager/c;

    invoke-direct {p1}, Lcom/twitter/ui/viewpager/c;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/viewpager/b$c;->e:Lcom/twitter/ui/viewpager/c;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)Landroidx/viewpager2/adapter/a$e$b;
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/viewpager/b$c;->b:Lcom/twitter/ui/viewpager/b$c$b;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/viewpager/b$c$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/viewpager2/adapter/a$e$b;

    return-object p1
.end method

.method public final b(Landroidx/fragment/app/Fragment;)Landroidx/viewpager2/adapter/a$e$b;
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/viewpager/b$c;->d:Lcom/twitter/ui/viewpager/b$c$c;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/viewpager/b$c$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/viewpager2/adapter/a$e$b;

    return-object p1
.end method
