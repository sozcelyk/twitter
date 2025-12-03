.class public final synthetic Lcom/twitter/app/profiles/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/c0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/profiles/c0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/h;->a:Lcom/twitter/app/profiles/c0;

    iput p2, p0, Lcom/twitter/app/profiles/h;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/profiles/h;->a:Lcom/twitter/app/profiles/c0;

    iget v1, p0, Lcom/twitter/app/profiles/h;->b:I

    invoke-virtual {v0, v1}, Lcom/twitter/app/profiles/c0;->J4(I)V

    return-void
.end method
