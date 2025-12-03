.class public final Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/async/http/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$c;

    invoke-direct {v0}, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$c;-><init>()V

    sput-object v0, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$c;->f:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v0

    return-object v0
.end method
