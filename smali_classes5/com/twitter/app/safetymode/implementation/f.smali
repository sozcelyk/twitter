.class public final Lcom/twitter/app/safetymode/implementation/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/safetymode/implementation/request/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/safetymode/implementation/c;


# direct methods
.method public constructor <init>(Lcom/twitter/app/safetymode/implementation/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/safetymode/implementation/f;->a:Lcom/twitter/app/safetymode/implementation/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 0

    check-cast p1, Lcom/twitter/safetymode/implementation/request/e;

    iget-object p1, p0, Lcom/twitter/app/safetymode/implementation/f;->a:Lcom/twitter/app/safetymode/implementation/c;

    iget-object p1, p1, Lcom/twitter/app/safetymode/implementation/c;->M3:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->a()V

    return-void
.end method
