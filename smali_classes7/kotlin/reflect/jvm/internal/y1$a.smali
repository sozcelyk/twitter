.class public final Lkotlin/reflect/jvm/internal/y1$a;
.super Lkotlin/reflect/jvm/internal/h2$c;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/reflect/jvm/internal/h2$c<",
        "TR;>;",
        "Lkotlin/reflect/m$a<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final j:Lkotlin/reflect/jvm/internal/y1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/y1<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/y1;)V
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/y1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/y1<",
            "+TR;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/h2$c;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/y1$a;->j:Lkotlin/reflect/jvm/internal/y1;

    return-void
.end method


# virtual methods
.method public final D()Lkotlin/reflect/jvm/internal/h2;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/y1$a;->j:Lkotlin/reflect/jvm/internal/y1;

    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/y1$a;->j:Lkotlin/reflect/jvm/internal/y1;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/y1;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
