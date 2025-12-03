.class public final synthetic Lcom/twitter/communities/members/search/s;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/communities/members/c;",
        ">;",
        "Lcom/twitter/communities/members/search/l0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/twitter/communities/members/search/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/members/search/s;

    invoke-direct {v0}, Lcom/twitter/communities/members/search/s;-><init>()V

    sput-object v0, Lcom/twitter/communities/members/search/s;->a:Lcom/twitter/communities/members/search/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, Lcom/twitter/communities/members/search/l0$b;

    const-string v3, "<init>"

    const-string v4, "<init>(Ljava/util/List;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/members/search/l0$b;

    invoke-direct {v0, p1}, Lcom/twitter/communities/members/search/l0$b;-><init>(Ljava/util/List;)V

    return-object v0
.end method
