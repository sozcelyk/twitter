.class public final Lcom/twitter/ocf/contacts/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ocf/contacts/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/twitter/ocf/contacts/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ocf/contacts/f$a;

    invoke-direct {v0}, Lcom/twitter/ocf/contacts/f$a;-><init>()V

    sput-object v0, Lcom/twitter/ocf/contacts/f$a;->a:Lcom/twitter/ocf/contacts/f$a;

    return-void
.end method

.method public static a()Lcom/twitter/ocf/contacts/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/ocf/contacts/di/ContactsApplicationObjectSubgraph;->Companion:Lcom/twitter/ocf/contacts/di/ContactsApplicationObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/ocf/contacts/di/ContactsApplicationObjectSubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/g;

    check-cast v0, Lcom/twitter/ocf/contacts/di/ContactsApplicationObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/ocf/contacts/di/ContactsApplicationObjectSubgraph;->J0()Lcom/twitter/ocf/contacts/f;

    move-result-object v0

    return-object v0
.end method
