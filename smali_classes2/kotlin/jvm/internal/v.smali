.class public abstract Lkotlin/jvm/internal/v;
.super Lkotlin/jvm/internal/z;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/i;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/z;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final computeReflected()Lkotlin/reflect/c;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/n0;->a:Lkotlin/jvm/internal/o0;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/o0;->d(Lkotlin/jvm/internal/v;)Lkotlin/reflect/i;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic e()Lkotlin/reflect/h$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->e()Lkotlin/reflect/i$a;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lkotlin/reflect/i$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/h0;->p()Lkotlin/reflect/l;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/i;

    invoke-interface {v0}, Lkotlin/reflect/i;->e()Lkotlin/reflect/i$a;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lkotlin/reflect/m$a;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/h0;->p()Lkotlin/reflect/l;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/i;

    invoke-interface {v0}, Lkotlin/reflect/m;->f()Lkotlin/reflect/m$a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lkotlin/reflect/m;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
