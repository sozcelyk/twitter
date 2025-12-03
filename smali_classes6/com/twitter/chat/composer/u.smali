.class public final Lcom/twitter/chat/composer/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lcom/twitter/model/core/g0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/chat/composer/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/composer/u;

    invoke-direct {v0}, Lcom/twitter/chat/composer/u;-><init>()V

    sput-object v0, Lcom/twitter/chat/composer/u;->f:Lcom/twitter/chat/composer/u;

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

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/twitter/model/core/g0;->Companion:Lcom/twitter/model/core/g0$b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/model/core/g0$b;->a(Ljava/lang/String;)Lcom/twitter/model/core/g0;

    move-result-object p1

    return-object p1
.end method
