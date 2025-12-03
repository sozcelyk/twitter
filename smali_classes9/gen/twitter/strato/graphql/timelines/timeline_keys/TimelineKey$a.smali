.class public final Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/serialization/KSerializer<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey$a;

    invoke-direct {v0}, Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey$a;-><init>()V

    sput-object v0, Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey$a;->f:Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey$a;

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
    .locals 7

    new-instance v6, Lkotlinx/serialization/g;

    const-string v1, "gen.twitter.strato.graphql.timelines.timeline_keys.TimelineKey"

    const-class v0, Lgen/twitter/strato/graphql/timelines/timeline_keys/TimelineKey;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    new-array v3, v0, [Lkotlin/reflect/KClass;

    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    new-array v5, v0, [Ljava/lang/annotation/Annotation;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method
