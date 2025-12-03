.class public final Lcom/twitter/locale/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/locale/d;-><init>(Landroid/content/Context;Lcom/twitter/locale/a;Lkotlin/jvm/functions/a;Ljava/util/Locale;Lcom/twitter/util/eventreporter/c;Lcom/twitter/app/common/account/p;Lcom/twitter/app/common/util/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/account/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/locale/d;


# direct methods
.method public constructor <init>(Lcom/twitter/locale/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/locale/d$a;->f:Lcom/twitter/locale/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/app/common/account/s;

    iget-object p1, p0, Lcom/twitter/locale/d$a;->f:Lcom/twitter/locale/d;

    invoke-virtual {p1}, Lcom/twitter/locale/d;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
