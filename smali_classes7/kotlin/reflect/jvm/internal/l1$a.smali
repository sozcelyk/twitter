.class public final Lkotlin/reflect/jvm/internal/l1$a;
.super Lkotlin/reflect/jvm/internal/h2$d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/reflect/jvm/internal/h2$d<",
        "TV;>;",
        "Lkotlin/jvm/functions/q;"
    }
.end annotation


# instance fields
.field public final j:Lkotlin/reflect/jvm/internal/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/l1<",
            "TD;TE;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/l1;)V
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/l1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/l1<",
            "TD;TE;TV;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/h2$d;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/l1$a;->j:Lkotlin/reflect/jvm/internal/l1;

    return-void
.end method


# virtual methods
.method public final D()Lkotlin/reflect/jvm/internal/h2;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/l1$a;->j:Lkotlin/reflect/jvm/internal/l1;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/l1$a;->j:Lkotlin/reflect/jvm/internal/l1;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/l1;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/l1$a;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/y;->call([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
