.class public final Lcom/plaid/internal/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/u4$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/l;->a(Lcom/plaid/internal/s4;Lcom/plaid/internal/p;)Lcom/plaid/internal/l$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/j6;

.field public final synthetic b:Lcom/plaid/internal/s4;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/j6;Lcom/plaid/internal/s4;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/l$b;->a:Lcom/plaid/internal/j6;

    iput-object p2, p0, Lcom/plaid/internal/l$b;->b:Lcom/plaid/internal/s4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/plaid/internal/j6;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/l$b;->a:Lcom/plaid/internal/j6;

    return-object v0
.end method

.method public final b()Lcom/plaid/internal/s4;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/l$b;->b:Lcom/plaid/internal/s4;

    return-object v0
.end method
