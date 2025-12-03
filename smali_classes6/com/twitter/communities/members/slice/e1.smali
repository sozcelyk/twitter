.class public final Lcom/twitter/communities/members/slice/e1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/members/slice/j1;",
        "Lcom/twitter/communities/members/slice/j1;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/members/slice/e1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/members/slice/e1;

    invoke-direct {v0}, Lcom/twitter/communities/members/slice/e1;-><init>()V

    sput-object v0, Lcom/twitter/communities/members/slice/e1;->f:Lcom/twitter/communities/members/slice/e1;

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
    .locals 2

    check-cast p1, Lcom/twitter/communities/members/slice/j1;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xb

    invoke-static {p1, v0, v0, v0, v1}, Lcom/twitter/communities/members/slice/j1;->a(Lcom/twitter/communities/members/slice/j1;Lcom/twitter/pagination/a;Ljava/lang/Long;Ljava/lang/String;I)Lcom/twitter/communities/members/slice/j1;

    move-result-object p1

    return-object p1
.end method
