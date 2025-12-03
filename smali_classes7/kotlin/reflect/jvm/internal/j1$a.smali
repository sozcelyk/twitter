.class public final Lkotlin/reflect/jvm/internal/j1$a;
.super Lkotlin/reflect/jvm/internal/h2$d;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/j1;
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
        "Lkotlin/reflect/jvm/internal/h2$d<",
        "TV;>;",
        "Lkotlin/reflect/j$a<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final j:Lkotlin/reflect/jvm/internal/j1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/j1<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/j1;)V
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/j1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/j1<",
            "TT;TV;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/h2$d;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/j1$a;->j:Lkotlin/reflect/jvm/internal/j1;

    return-void
.end method


# virtual methods
.method public final D()Lkotlin/reflect/jvm/internal/h2;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/j1$a;->j:Lkotlin/reflect/jvm/internal/j1;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/j1$a;->j:Lkotlin/reflect/jvm/internal/j1;

    invoke-virtual {v0, p1, p2}, Lkotlin/reflect/jvm/internal/j1;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
