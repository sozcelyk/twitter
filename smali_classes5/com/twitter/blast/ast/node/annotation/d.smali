.class public abstract Lcom/twitter/blast/ast/node/annotation/d;
.super Lcom/twitter/blast/ast/node/annotation/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/blast/ast/node/annotation/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/blast/ast/node/annotation/f<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/blast/ast/node/annotation/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/blast/ast/node/annotation/d$a;

    invoke-direct {v0}, Lcom/twitter/blast/ast/node/annotation/d$a;-><init>()V

    sput-object v0, Lcom/twitter/blast/ast/node/annotation/d;->Companion:Lcom/twitter/blast/ast/node/annotation/d$a;

    sget-object v0, Lcom/twitter/blast/ast/util/diagnostic/c;->Companion:Lcom/twitter/blast/ast/util/diagnostic/c$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/blast/ast/util/diagnostic/c$a;

    sget-object v1, Lcom/twitter/blast/ast/util/diagnostic/b;->CRITICAL:Lcom/twitter/blast/ast/util/diagnostic/b;

    const-string v2, "Invalid literal value: {1}."

    invoke-direct {v0, v1, v2}, Lcom/twitter/blast/ast/util/diagnostic/c$a;-><init>(Lcom/twitter/blast/ast/util/diagnostic/b;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Byte;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-class v2, Ljava/lang/Short;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-class v2, Ljava/lang/Integer;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-class v2, Ljava/lang/Long;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-class v2, Ljava/lang/Float;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-class v2, Ljava/lang/Double;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-class v2, Ljava/lang/Character;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-class v2, Ljava/lang/Boolean;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/twitter/blast/ast/node/annotation/d;->a:Ljava/util/Set;

    return-void
.end method
