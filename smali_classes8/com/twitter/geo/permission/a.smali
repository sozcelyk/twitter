.class public final synthetic Lcom/twitter/geo/permission/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/u0;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/geo/permission/a;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/account/model/x$a;

    iget-boolean v0, p0, Lcom/twitter/geo/permission/a;->a:Z

    iput-boolean v0, p1, Lcom/twitter/account/model/x$a;->a:Z

    return-object p1
.end method
