.class public final Lcom/twitter/communities/settings/rules/create/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/rules/create/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/rules/create/u;",
        "Lcom/twitter/communities/settings/rules/create/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/settings/rules/create/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/settings/rules/create/i$a;

    invoke-direct {v0}, Lcom/twitter/communities/settings/rules/create/i$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/settings/rules/create/i$a;->f:Lcom/twitter/communities/settings/rules/create/i$a;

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

    check-cast p1, Lcom/twitter/communities/settings/rules/create/u;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lcom/twitter/communities/settings/rules/create/u;->a(Lcom/twitter/communities/settings/rules/create/u;Lcom/twitter/model/communities/b;Lcom/twitter/communities/settings/rules/create/e;ZI)Lcom/twitter/communities/settings/rules/create/u;

    move-result-object p1

    return-object p1
.end method
