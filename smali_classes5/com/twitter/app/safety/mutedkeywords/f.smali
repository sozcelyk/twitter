.class public final synthetic Lcom/twitter/app/safety/mutedkeywords/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/app/safety/mutedkeywords/h;

.field public final synthetic b:Lcom/twitter/model/safety/f;

.field public final synthetic c:Lcom/twitter/app/safety/mutedkeywords/h$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/safety/mutedkeywords/composer/q;Lcom/twitter/model/safety/f;Lcom/twitter/app/safety/mutedkeywords/composer/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/safety/mutedkeywords/f;->a:Lcom/twitter/app/safety/mutedkeywords/h;

    iput-object p2, p0, Lcom/twitter/app/safety/mutedkeywords/f;->b:Lcom/twitter/model/safety/f;

    iput-object p3, p0, Lcom/twitter/app/safety/mutedkeywords/f;->c:Lcom/twitter/app/safety/mutedkeywords/h$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/util/collection/y0;

    iget-object v0, p0, Lcom/twitter/app/safety/mutedkeywords/f;->a:Lcom/twitter/app/safety/mutedkeywords/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/app/safety/mutedkeywords/f;->c:Lcom/twitter/app/safety/mutedkeywords/h$b;

    iget-object v1, p0, Lcom/twitter/app/safety/mutedkeywords/f;->b:Lcom/twitter/model/safety/f;

    invoke-static {v0, v1, p1}, Lcom/twitter/app/safety/mutedkeywords/h;->a(Lcom/twitter/app/safety/mutedkeywords/h$b;Lcom/twitter/model/safety/f;Lcom/twitter/util/collection/y0;)V

    return-void
.end method
