.class public abstract Lkotlin/jvm/internal/f0;
.super Lkotlin/jvm/internal/h0;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/o;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 6

    const/4 v5, 0x0

    const-string v3, "dataStore"

    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    sget-object v1, Lkotlin/jvm/internal/f;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/h0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final computeReflected()Lkotlin/reflect/c;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/n0;->a:Lkotlin/jvm/internal/o0;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/o0;->i(Lkotlin/jvm/internal/f0;)Lkotlin/reflect/o;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lkotlin/reflect/o$a;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/h0;->p()Lkotlin/reflect/l;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/o;

    invoke-interface {v0}, Lkotlin/reflect/o;->f()Lkotlin/reflect/o$a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/g0;

    invoke-virtual {v0}, Lkotlin/jvm/internal/f0;->f()Lkotlin/reflect/o$a;

    move-result-object v0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/reflect/c;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
