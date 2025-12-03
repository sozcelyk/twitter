.class public final Lkotlin/reflect/jvm/internal/b2$a;
.super Lkotlin/reflect/jvm/internal/h2$c;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/reflect/jvm/internal/h2$c<",
        "TV;>;",
        "Lkotlin/reflect/n$a<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final j:Lkotlin/reflect/jvm/internal/b2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/b2<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/b2;)V
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/b2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/b2<",
            "TT;+TV;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/h2$c;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/b2$a;->j:Lkotlin/reflect/jvm/internal/b2;

    return-void
.end method


# virtual methods
.method public final D()Lkotlin/reflect/jvm/internal/h2;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/b2$a;->j:Lkotlin/reflect/jvm/internal/b2;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TV;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/b2$a;->j:Lkotlin/reflect/jvm/internal/b2;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/b2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
