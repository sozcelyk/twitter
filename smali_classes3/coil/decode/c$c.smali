.class public final Lcoil/decode/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/decode/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/decode/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcoil/decode/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/sync/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcoil/decode/k;)V
    .locals 1
    .param p2    # Lcoil/decode/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoil/decode/c$c;->a:Lcoil/decode/k;

    sget p2, Lkotlinx/coroutines/sync/k;->a:I

    new-instance p2, Lkotlinx/coroutines/sync/j;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lkotlinx/coroutines/sync/j;-><init>(II)V

    iput-object p2, p0, Lcoil/decode/c$c;->b:Lkotlinx/coroutines/sync/j;

    return-void
.end method


# virtual methods
.method public final a(Lcoil/fetch/m;Lcoil/request/l;)Lcoil/decode/h;
    .locals 3
    .param p1    # Lcoil/fetch/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/request/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcoil/decode/c;

    iget-object p1, p1, Lcoil/fetch/m;->a:Lcoil/decode/y;

    iget-object v1, p0, Lcoil/decode/c$c;->b:Lkotlinx/coroutines/sync/j;

    iget-object v2, p0, Lcoil/decode/c$c;->a:Lcoil/decode/k;

    invoke-direct {v0, p1, p2, v1, v2}, Lcoil/decode/c;-><init>(Lcoil/decode/y;Lcoil/request/l;Lkotlinx/coroutines/sync/j;Lcoil/decode/k;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of p1, p1, Lcoil/decode/c$c;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lcoil/decode/c$c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
