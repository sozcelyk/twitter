.class public final Lcom/twitter/channels/crud/weaver/v1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/crud/weaver/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/crud/weaver/z1;",
        "Lcom/twitter/channels/crud/weaver/z1;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/channels/crud/weaver/v1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/channels/crud/weaver/v1$a;

    invoke-direct {v0}, Lcom/twitter/channels/crud/weaver/v1$a;-><init>()V

    sput-object v0, Lcom/twitter/channels/crud/weaver/v1$a;->f:Lcom/twitter/channels/crud/weaver/v1$a;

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
    .locals 3

    check-cast p1, Lcom/twitter/channels/crud/weaver/z1;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/channels/crud/weaver/z1$b;->LOADED:Lcom/twitter/channels/crud/weaver/z1$b;

    sget-object v1, Lcom/twitter/channels/crud/weaver/z1$a;->RECOMMENDED:Lcom/twitter/channels/crud/weaver/z1$a;

    const/4 v2, 0x4

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/channels/crud/weaver/z1;->a(Lcom/twitter/channels/crud/weaver/z1;Lcom/twitter/channels/crud/weaver/z1$b;Lcom/twitter/channels/crud/weaver/z1$a;I)Lcom/twitter/channels/crud/weaver/z1;

    move-result-object p1

    return-object p1
.end method
