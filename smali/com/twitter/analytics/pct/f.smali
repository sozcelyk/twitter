.class public interface abstract Lcom/twitter/analytics/pct/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/pct/f$a;,
        Lcom/twitter/analytics/pct/f$b;,
        Lcom/twitter/analytics/pct/f$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/analytics/pct/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/analytics/pct/f$a;->a:Lcom/twitter/analytics/pct/f$a;

    sput-object v0, Lcom/twitter/analytics/pct/f;->Companion:Lcom/twitter/analytics/pct/f$a;

    return-void
.end method


# virtual methods
.method public abstract K()Z
.end method

.method public abstract L()J
.end method

.method public abstract M()Lcom/twitter/analytics/pct/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract N()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/analytics/pct/f$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract O()I
.end method

.method public abstract P()J
.end method

.method public abstract Q(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract R()Z
.end method

.method public abstract S()Lcom/twitter/analytics/pct/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract T()J
.end method

.method public abstract U()Lcom/twitter/analytics/pct/f$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract V()J
.end method

.method public abstract W()Z
.end method

.method public abstract X(Lcom/twitter/analytics/pct/h;)Z
    .param p1    # Lcom/twitter/analytics/pct/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract Y()Z
.end method

.method public abstract cancel()Z
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract stop()Z
.end method
