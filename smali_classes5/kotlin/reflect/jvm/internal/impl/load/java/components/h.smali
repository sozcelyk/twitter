.class public final Lkotlin/reflect/jvm/internal/impl/load/java/components/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/load/java/components/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/h;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/components/h;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/h;->a:Lkotlin/reflect/jvm/internal/impl/load/java/components/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/i;->h:[Lkotlin/reflect/l;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/e;->a:Lkotlin/reflect/jvm/internal/impl/name/f;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/x;

    const-string v2, "Deprecated in Java"

    invoke-direct {v1, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/x;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
