.class public final Lcom/twitter/communities/detail/header/r$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/detail/header/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/detail/header/l0;",
        "Lcom/twitter/communities/detail/header/l0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/detail/header/r$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/detail/header/r$a;

    invoke-direct {v0}, Lcom/twitter/communities/detail/header/r$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/detail/header/r$a;->f:Lcom/twitter/communities/detail/header/r$a;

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

    check-cast p1, Lcom/twitter/communities/detail/header/l0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/communities/detail/header/d1;->JOINED:Lcom/twitter/communities/detail/header/d1;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/twitter/communities/detail/header/l0;->a(Lcom/twitter/communities/detail/header/l0;Lcom/twitter/model/communities/b;Lcom/twitter/communities/detail/header/d1;I)Lcom/twitter/communities/detail/header/l0;

    move-result-object p1

    return-object p1
.end method
