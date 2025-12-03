.class public final Lcom/twitter/subsystems/nudges/engagements/t$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystems/nudges/engagements/t;-><init>(Landroid/content/res/Resources;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/dialog/o;Lcom/twitter/subsystems/nudges/b;Lcom/twitter/subsystems/nudges/engagements/n;Lcom/twitter/subsystems/nudges/b;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/prefs/i;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/subsystems/nudges/engagements/e;Lcom/twitter/subsystems/nudges/engagements/a;Lcom/twitter/subsystems/nudges/tracking/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystems/nudges/engagements/t;

.field public final synthetic g:Lcom/twitter/subsystems/nudges/articles/b;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystems/nudges/engagements/t;Lcom/twitter/subsystems/nudges/articles/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/engagements/t$a;->f:Lcom/twitter/subsystems/nudges/engagements/t;

    iput-object p2, p0, Lcom/twitter/subsystems/nudges/engagements/t$a;->g:Lcom/twitter/subsystems/nudges/articles/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/engagements/t$a;->f:Lcom/twitter/subsystems/nudges/engagements/t;

    iget-object v1, v0, Lcom/twitter/subsystems/nudges/engagements/t;->h:Lcom/twitter/subsystems/nudges/engagements/e;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v1, p1}, Lcom/twitter/subsystems/nudges/engagements/e;->c(Z)V

    iget-object p1, v0, Lcom/twitter/subsystems/nudges/engagements/t;->y:Lcom/twitter/analytics/common/a;

    iget-object v1, p0, Lcom/twitter/subsystems/nudges/engagements/t$a;->g:Lcom/twitter/subsystems/nudges/articles/b;

    iget-object v0, v0, Lcom/twitter/subsystems/nudges/engagements/t;->h:Lcom/twitter/subsystems/nudges/engagements/e;

    invoke-interface {v0, v1, p1}, Lcom/twitter/subsystems/nudges/engagements/e;->b(Lcom/twitter/subsystems/nudges/articles/b;Lcom/twitter/analytics/common/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
