.class public final synthetic Lcom/twitter/app/profiles/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/profiles/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/z;->a:Lcom/twitter/app/profiles/c0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/profiles/z;->a:Lcom/twitter/app/profiles/c0;

    invoke-virtual {v0}, Lcom/twitter/app/profiles/c0;->Q4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
