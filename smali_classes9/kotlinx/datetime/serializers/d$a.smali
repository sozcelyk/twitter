.class public final Lkotlinx/datetime/serializers/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/serializers/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/serialization/g<",
        "Lkotlinx/datetime/DateTimeUnit;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lkotlinx/datetime/serializers/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/datetime/serializers/d$a;

    invoke-direct {v0}, Lkotlinx/datetime/serializers/d$a;-><init>()V

    sput-object v0, Lkotlinx/datetime/serializers/d$a;->f:Lkotlinx/datetime/serializers/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lkotlinx/serialization/g;

    const-class v1, Lkotlinx/datetime/DateTimeUnit;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x3

    new-array v3, v2, [Lkotlin/reflect/KClass;

    const-class v4, Lkotlinx/datetime/DateTimeUnit$DayBased;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lkotlinx/datetime/DateTimeUnit$MonthBased;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-class v4, Lkotlinx/datetime/DateTimeUnit$TimeBased;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    sget-object v4, Lkotlinx/datetime/serializers/g;->a:Lkotlinx/datetime/serializers/g;

    aput-object v4, v2, v5

    sget-object v4, Lkotlinx/datetime/serializers/n;->a:Lkotlinx/datetime/serializers/n;

    aput-object v4, v2, v6

    sget-object v4, Lkotlinx/datetime/serializers/p;->a:Lkotlinx/datetime/serializers/p;

    aput-object v4, v2, v7

    const-string v4, "kotlinx.datetime.DateTimeUnit"

    invoke-direct {v0, v4, v1, v3, v2}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method
