.class public final Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/features/nudges/privatetweetbanner/k;",
        "Lcom/twitter/features/nudges/privatetweetbanner/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/nudges/privatetweetbanner/a;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/privatetweetbanner/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b$a;->f:Lcom/twitter/features/nudges/privatetweetbanner/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/features/nudges/privatetweetbanner/k;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/features/nudges/privatetweetbanner/k;

    iget-object v0, p0, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel$b$a;->f:Lcom/twitter/features/nudges/privatetweetbanner/a;

    invoke-direct {p1, v0}, Lcom/twitter/features/nudges/privatetweetbanner/k;-><init>(Lcom/twitter/features/nudges/privatetweetbanner/a;)V

    return-object p1
.end method
