.class public final Lcom/twitter/weaver/di/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljavax/inject/a<",
        "Lcom/twitter/weaver/l<",
        "**>;>;",
        "Lcom/twitter/weaver/l<",
        "**>;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/weaver/di/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/weaver/di/m;

    invoke-direct {v0}, Lcom/twitter/weaver/di/m;-><init>()V

    sput-object v0, Lcom/twitter/weaver/di/m;->f:Lcom/twitter/weaver/di/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljavax/inject/a;

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/weaver/l;

    return-object p1
.end method
