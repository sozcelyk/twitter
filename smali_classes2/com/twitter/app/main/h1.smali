.class public final Lcom/twitter/app/main/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/main/h1$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/main/h1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/eventreporter/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/main/h1$a;

    invoke-direct {v0}, Lcom/twitter/app/main/h1$a;-><init>()V

    sput-object v0, Lcom/twitter/app/main/h1;->Companion:Lcom/twitter/app/main/h1$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/eventreporter/g;)V
    .locals 1
    .param p1    # Lcom/twitter/util/eventreporter/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userEventReporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/h1;->a:Lcom/twitter/util/eventreporter/g;

    return-void
.end method
