.class public interface abstract Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/user/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$BindingDeclarations;,
        Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph;",
        "Lcom/twitter/util/di/user/k;",
        "Companion",
        "BindingDeclarations",
        "a",
        "subsystem.tfa.dm.data_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$a;->a:Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$a;

    sput-object v0, Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph;->Companion:Lcom/twitter/dm/data/di/user/internal/DMDataSubsystemUserSubgraph$a;

    return-void
.end method


# virtual methods
.method public abstract N()Lcom/twitter/dm/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract O()Lcom/twitter/dm/database/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract V4()Lcom/twitter/database/model/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/database/schema/conversation/h$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract l7()Lcom/twitter/repository/common/datasource/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/repository/common/datasource/o<",
            "Lcom/twitter/model/dm/n1;",
            "Lcom/twitter/util/collection/l0<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
