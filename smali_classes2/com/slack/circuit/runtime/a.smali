.class public final Lcom/slack/circuit/runtime/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/slack/circuit/runtime/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/slack/circuit/runtime/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/slack/circuit/runtime/a$a;

    invoke-direct {v0}, Lcom/slack/circuit/runtime/a$a;-><init>()V

    sput-object v0, Lcom/slack/circuit/runtime/a;->Companion:Lcom/slack/circuit/runtime/a$a;

    new-instance v0, Lcom/slack/circuit/runtime/a;

    sget-object v1, Lcom/slack/circuit/runtime/internal/a;->a:Lcom/slack/circuit/runtime/internal/a;

    invoke-static {v1}, Lkotlin/jvm/internal/s0;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/slack/circuit/runtime/a;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/runtime/a;->a:Ljava/util/Map;

    return-void
.end method
