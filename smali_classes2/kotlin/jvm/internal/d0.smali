.class public abstract Lkotlin/jvm/internal/d0;
.super Lkotlin/jvm/internal/h0;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/jvm/internal/h0;-><init>()V

    return-void
.end method


# virtual methods
.method public final computeReflected()Lkotlin/reflect/c;
    .locals 1

    invoke-static {p0}, Lkotlin/jvm/internal/n0;->d(Lkotlin/jvm/internal/d0;)Lkotlin/reflect/n;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lkotlin/reflect/n$a;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/h0;->p()Lkotlin/reflect/l;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/n;

    invoke-interface {v0}, Lkotlin/reflect/n;->f()Lkotlin/reflect/n$a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/reflect/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
