.class public final Lcom/twitter/settings/youraccountroot/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/settings/youraccountroot/c;->a(Lcom/twitter/util/user/UserIdentifier;Landroidx/compose/ui/j;Lcom/twitter/util/eventreporter/g;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/eventreporter/g;


# direct methods
.method public constructor <init>(Lcom/twitter/util/eventreporter/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/settings/youraccountroot/c$b;->f:Lcom/twitter/util/eventreporter/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-string v0, "your_account"

    const-string v1, "pref_change_your_password"

    iget-object v2, p0, Lcom/twitter/settings/youraccountroot/c$b;->f:Lcom/twitter/util/eventreporter/g;

    invoke-static {v2, v0, v1}, Landroidx/work/c0;->i(Lcom/twitter/util/eventreporter/g;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
