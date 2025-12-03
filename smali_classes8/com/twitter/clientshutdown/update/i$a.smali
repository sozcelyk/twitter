.class public final Lcom/twitter/clientshutdown/update/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/clientshutdown/update/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/clientshutdown/update/o;",
        "Lcom/twitter/clientshutdown/update/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/clientshutdown/update/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/clientshutdown/update/i$a;

    invoke-direct {v0}, Lcom/twitter/clientshutdown/update/i$a;-><init>()V

    sput-object v0, Lcom/twitter/clientshutdown/update/i$a;->f:Lcom/twitter/clientshutdown/update/i$a;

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

    check-cast p1, Lcom/twitter/clientshutdown/update/o;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/clientshutdown/update/s;->SHOW_UPDATE_IN_PROGRESS:Lcom/twitter/clientshutdown/update/s;

    invoke-static {p1, v0}, Lcom/twitter/clientshutdown/update/o;->a(Lcom/twitter/clientshutdown/update/o;Lcom/twitter/clientshutdown/update/s;)Lcom/twitter/clientshutdown/update/o;

    move-result-object p1

    return-object p1
.end method
