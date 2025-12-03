.class public final synthetic Lcom/twitter/app/main/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/app/main/tooltip/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/main/tooltip/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/a1;->a:Lcom/twitter/app/main/tooltip/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/main/a1;->a:Lcom/twitter/app/main/tooltip/a;

    invoke-virtual {v0}, Lcom/twitter/app/main/tooltip/a;->a()V

    return-void
.end method
