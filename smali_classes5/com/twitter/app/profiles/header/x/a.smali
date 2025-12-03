.class public final Lcom/twitter/app/profiles/header/x/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/subsystem/friendship/a;


# instance fields
.field public final synthetic a:Lcom/x/subsystem/friendship/b;


# direct methods
.method public constructor <init>(Lcom/x/subsystem/friendship/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/header/x/a;->a:Lcom/x/subsystem/friendship/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/models/c;Lcom/x/models/Friendship;Lcom/x/models/UserIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/x/models/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/Friendship;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/profiles/header/x/a;->a:Lcom/x/subsystem/friendship/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/x/subsystem/friendship/b;->a(Lcom/x/models/c;Lcom/x/models/Friendship;Lcom/x/models/UserIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
