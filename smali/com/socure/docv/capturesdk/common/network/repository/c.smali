.class public abstract Lcom/socure/docv/capturesdk/common/network/repository/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/socure/docv/capturesdk/common/network/repository/b;


# instance fields
.field public final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/socure/docv/capturesdk/common/network/repository/c$a;->f:Lcom/socure/docv/capturesdk/common/network/repository/c$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    new-instance v1, Lcom/socure/docv/capturesdk/common/network/repository/c$d;

    invoke-direct {v1, p0}, Lcom/socure/docv/capturesdk/common/network/repository/c$d;-><init>(Lcom/socure/docv/capturesdk/common/network/repository/c;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    new-instance v2, Lcom/socure/docv/capturesdk/common/network/repository/c$c;

    invoke-direct {v2, p0}, Lcom/socure/docv/capturesdk/common/network/repository/c$c;-><init>(Lcom/socure/docv/capturesdk/common/network/repository/c;)V

    invoke-static {v2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v2

    new-instance v3, Lcom/socure/docv/capturesdk/common/network/repository/c$b;

    invoke-direct {v3, p0}, Lcom/socure/docv/capturesdk/common/network/repository/c$b;-><init>(Lcom/socure/docv/capturesdk/common/network/repository/c;)V

    invoke-static {v3}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v3

    iput-object v0, p0, Lcom/socure/docv/capturesdk/common/network/repository/c;->a:Lkotlin/s;

    iput-object v1, p0, Lcom/socure/docv/capturesdk/common/network/repository/c;->b:Lkotlin/s;

    iput-object v2, p0, Lcom/socure/docv/capturesdk/common/network/repository/c;->c:Lkotlin/s;

    iput-object v3, p0, Lcom/socure/docv/capturesdk/common/network/repository/c;->d:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a()Lcom/socure/docv/capturesdk/common/network/repository/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/network/repository/c;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socure/docv/capturesdk/common/network/repository/e;

    return-object v0
.end method

.method public final b()Lcom/socure/docv/capturesdk/common/network/repository/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/network/repository/c;->c:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socure/docv/capturesdk/common/network/repository/d;

    return-object v0
.end method

.method public final c()Lcom/socure/docv/capturesdk/common/network/repository/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/network/repository/c;->d:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socure/docv/capturesdk/common/network/repository/a;

    return-object v0
.end method
