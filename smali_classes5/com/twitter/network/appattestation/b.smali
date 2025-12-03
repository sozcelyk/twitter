.class public final Lcom/twitter/network/appattestation/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/util/prefs/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/network/appattestation/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/network/appattestation/b;

    invoke-direct {v0}, Lcom/twitter/network/appattestation/b;-><init>()V

    sput-object v0, Lcom/twitter/network/appattestation/b;->f:Lcom/twitter/network/appattestation/b;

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
    .locals 1

    sget-object v0, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "app_attest_token_cache"

    invoke-static {v0}, Lcom/twitter/util/prefs/i$b;->d(Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object v0

    return-object v0
.end method
