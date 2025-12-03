.class public final Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel$b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/rules/d0;",
        "Lcom/twitter/communities/settings/rules/d0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel$b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel$b$b;

    invoke-direct {v0}, Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel$b$b;-><init>()V

    sput-object v0, Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel$b$b;->f:Lcom/twitter/communities/settings/rules/CommunityEditRulesViewModel$b$b;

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
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/twitter/communities/settings/rules/d0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p1, v0, Lcom/twitter/communities/settings/rules/d0;->a:Lcom/twitter/model/communities/b;

    iget-object p1, p1, Lcom/twitter/model/communities/b;->w:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x9

    invoke-static/range {v0 .. v5}, Lcom/twitter/communities/settings/rules/d0;->a(Lcom/twitter/communities/settings/rules/d0;Lcom/twitter/model/communities/b;Lkotlinx/collections/immutable/f;ZZI)Lcom/twitter/communities/settings/rules/d0;

    move-result-object p1

    return-object p1
.end method
