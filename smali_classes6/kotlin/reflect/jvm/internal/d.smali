.class public final Lkotlin/reflect/jvm/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/d;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/d;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/d;->a:Lkotlin/reflect/jvm/internal/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/jvm/internal/g;->a:Lkotlin/reflect/jvm/internal/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/u0;

    move-result-object p1

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v0}, Lkotlin/reflect/full/d;->a(Lkotlin/reflect/KClass;Ljava/util/List;ZLjava/util/List;)Lkotlin/reflect/jvm/internal/r2;

    move-result-object p1

    return-object p1
.end method
