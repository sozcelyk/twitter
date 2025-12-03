.class public final Lcom/twitter/feature/twitterblue/settings/tabcustomization/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/twitterblue/settings/tabcustomization/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/twitterblue/settings/tabcustomization/o;",
        "Lcom/twitter/feature/twitterblue/settings/tabcustomization/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/feature/twitterblue/settings/tabcustomization/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/j$a;

    invoke-direct {v0}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/j$a;-><init>()V

    sput-object v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/j$a;->f:Lcom/twitter/feature/twitterblue/settings/tabcustomization/j$a;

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
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/o;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v0 .. v7}, Lcom/twitter/feature/twitterblue/settings/tabcustomization/o;->a(Lcom/twitter/feature/twitterblue/settings/tabcustomization/o;ZLkotlinx/collections/immutable/c;Lcom/twitter/subscriptions/tabcustomization/api/c;Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/e;Lkotlinx/collections/immutable/c;I)Lcom/twitter/feature/twitterblue/settings/tabcustomization/o;

    move-result-object p1

    return-object p1
.end method
