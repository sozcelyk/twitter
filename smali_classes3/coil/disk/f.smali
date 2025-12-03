.class public final Lcoil/disk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/disk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/disk/f$a;,
        Lcoil/disk/f$b;,
        Lcoil/disk/f$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcoil/disk/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lokio/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcoil/disk/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/disk/f$a;

    invoke-direct {v0}, Lcoil/disk/f$a;-><init>()V

    sput-object v0, Lcoil/disk/f;->Companion:Lcoil/disk/f$a;

    return-void
.end method

.method public constructor <init>(JLokio/b0;Lokio/v;Lkotlinx/coroutines/scheduling/b;)V
    .locals 7
    .param p3    # Lokio/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lokio/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/scheduling/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcoil/disk/f;->a:Lokio/l;

    new-instance v6, Lcoil/disk/c;

    move-object v0, v6

    move-object v1, p4

    move-object v2, p3

    move-object v3, p5

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lcoil/disk/c;-><init>(Lokio/v;Lokio/b0;Lkotlinx/coroutines/scheduling/b;J)V

    iput-object v6, p0, Lcoil/disk/f;->b:Lcoil/disk/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcoil/disk/f$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lokio/h;->Companion:Lokio/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lokio/h$a;->c(Ljava/lang/String;)Lokio/h;

    move-result-object p1

    const-string v0, "SHA-256"

    invoke-virtual {p1, v0}, Lokio/h;->h(Ljava/lang/String;)Lokio/h;

    move-result-object p1

    invoke-virtual {p1}, Lokio/h;->j()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcoil/disk/f;->b:Lcoil/disk/c;

    invoke-virtual {v0, p1}, Lcoil/disk/c;->f(Ljava/lang/String;)Lcoil/disk/c$b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcoil/disk/f$b;

    invoke-direct {v0, p1}, Lcoil/disk/f$b;-><init>(Lcoil/disk/c$b;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcoil/disk/f$c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lokio/h;->Companion:Lokio/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lokio/h$a;->c(Ljava/lang/String;)Lokio/h;

    move-result-object p1

    const-string v0, "SHA-256"

    invoke-virtual {p1, v0}, Lokio/h;->h(Ljava/lang/String;)Lokio/h;

    move-result-object p1

    invoke-virtual {p1}, Lokio/h;->j()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcoil/disk/f;->b:Lcoil/disk/c;

    invoke-virtual {v0, p1}, Lcoil/disk/c;->h(Ljava/lang/String;)Lcoil/disk/c$d;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcoil/disk/f$c;

    invoke-direct {v0, p1}, Lcoil/disk/f$c;-><init>(Lcoil/disk/c$d;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c()Lokio/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcoil/disk/f;->a:Lokio/l;

    return-object v0
.end method
