.class public final Lcom/twitter/communities/members/slice/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/members/slice/k1;",
        "Lcom/twitter/communities/members/slice/k1;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/members/slice/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/members/slice/e;

    invoke-direct {v0}, Lcom/twitter/communities/members/slice/e;-><init>()V

    sput-object v0, Lcom/twitter/communities/members/slice/e;->f:Lcom/twitter/communities/members/slice/e;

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

    check-cast p1, Lcom/twitter/communities/members/slice/k1;

    const-string v0, "$this$updateEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/communities/members/slice/k1;->a(Lcom/twitter/communities/members/slice/k1;Lcom/twitter/model/communities/members/c;ZI)Lcom/twitter/communities/members/slice/k1;

    move-result-object p1

    return-object p1
.end method
