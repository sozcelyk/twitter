.class public final Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/bottomsheet/o0;",
        "Lcom/twitter/communities/bottomsheet/o0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/bottomsheet/o0;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/bottomsheet/o0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel$a$a;->f:Lcom/twitter/communities/bottomsheet/o0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/communities/bottomsheet/o0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel$a$a;->f:Lcom/twitter/communities/bottomsheet/o0;

    iget-object p1, p1, Lcom/twitter/communities/bottomsheet/o0;->a:Lcom/twitter/communities/bottomsheet/q0;

    new-instance v0, Lcom/twitter/communities/bottomsheet/o0;

    invoke-direct {v0, p1}, Lcom/twitter/communities/bottomsheet/o0;-><init>(Lcom/twitter/communities/bottomsheet/q0;)V

    return-object v0
.end method
