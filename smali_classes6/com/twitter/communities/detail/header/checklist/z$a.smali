.class public final Lcom/twitter/communities/detail/header/checklist/z$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/detail/header/checklist/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/detail/header/checklist/a0;",
        "Lcom/twitter/communities/detail/header/checklist/a0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/detail/header/checklist/z$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/detail/header/checklist/z$a;

    invoke-direct {v0}, Lcom/twitter/communities/detail/header/checklist/z$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/detail/header/checklist/z$a;->f:Lcom/twitter/communities/detail/header/checklist/z$a;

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
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/twitter/communities/detail/header/checklist/a0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0xbf

    invoke-static/range {v0 .. v8}, Lcom/twitter/communities/detail/header/checklist/a0;->a(Lcom/twitter/communities/detail/header/checklist/a0;Lcom/twitter/model/communities/b;ZZZZZZI)Lcom/twitter/communities/detail/header/checklist/a0;

    move-result-object p1

    return-object p1
.end method
