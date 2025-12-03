.class public interface abstract Lcom/twitter/model/timeline/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/c1$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/timeline/c1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/model/timeline/c1$a;->a:Lcom/twitter/model/timeline/c1$a;

    sput-object v0, Lcom/twitter/model/timeline/c1;->Companion:Lcom/twitter/model/timeline/c1$a;

    return-void
.end method

.method public static g(Lcom/twitter/model/timeline/m1;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/twitter/model/timeline/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/twitter/model/timeline/c1;->Companion:Lcom/twitter/model/timeline/c1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/twitter/model/timeline/c1;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/twitter/model/timeline/c1;

    invoke-interface {p0}, Lcom/twitter/model/timeline/c1;->m()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public abstract m()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
