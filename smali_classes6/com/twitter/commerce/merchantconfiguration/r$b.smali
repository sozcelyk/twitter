.class public final Lcom/twitter/commerce/merchantconfiguration/r$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/merchantconfiguration/r;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/merchantconfiguration/b$a;",
        "Lcom/twitter/commerce/merchantconfiguration/p$k;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/commerce/merchantconfiguration/r$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/r$b;

    invoke-direct {v0}, Lcom/twitter/commerce/merchantconfiguration/r$b;-><init>()V

    sput-object v0, Lcom/twitter/commerce/merchantconfiguration/r$b;->f:Lcom/twitter/commerce/merchantconfiguration/r$b;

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
    .locals 2

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/b$a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/p$k;

    iget-object v1, p1, Lcom/twitter/commerce/merchantconfiguration/b$a;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/commerce/merchantconfiguration/b$a;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/twitter/commerce/merchantconfiguration/p$k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
