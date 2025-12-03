.class public final Lcom/twitter/communities/detail/v$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/detail/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/detail/y;",
        "Lcom/twitter/communities/detail/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/detail/v$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/detail/v$a;

    invoke-direct {v0}, Lcom/twitter/communities/detail/v$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/detail/v$a;->f:Lcom/twitter/communities/detail/v$a;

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
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/communities/detail/y;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/communities/detail/i0;->FAILED:Lcom/twitter/communities/detail/i0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7d

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/detail/y;->a(Lcom/twitter/communities/detail/y;Lcom/twitter/model/communities/b;Lcom/twitter/communities/detail/i0;ZZLcom/twitter/model/communities/f0;I)Lcom/twitter/communities/detail/y;

    move-result-object p1

    return-object p1
.end method
