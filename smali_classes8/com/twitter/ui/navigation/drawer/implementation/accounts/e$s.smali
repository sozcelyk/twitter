.class public final synthetic Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$s;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/accounts/e;->h(Lcom/twitter/util/user/UserIdentifier;Landroidx/compose/ui/j;Lcom/twitter/ui/components/dialog/b;Lcom/twitter/ui/navigation/drawer/implementation/accounts/DrawerAccountsMenuViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$s;

    invoke-direct {v0}, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$s;-><init>()V

    sput-object v0, Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$s;->b:Lcom/twitter/ui/navigation/drawer/implementation/accounts/e$s;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getShowDelegateLink()Z"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/ui/navigation/drawer/implementation/accounts/f0;

    const-string v3, "showDelegateLink"

    invoke-direct {p0, v1, v2, v3, v0}, Lkotlin/jvm/internal/e0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/f0;

    iget-boolean p1, p1, Lcom/twitter/ui/navigation/drawer/implementation/accounts/f0;->j:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
