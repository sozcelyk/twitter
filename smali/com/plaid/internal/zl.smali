.class public final synthetic Lcom/plaid/internal/zl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/plaid/internal/be;


# direct methods
.method public synthetic constructor <init>(Lcom/plaid/internal/be;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/zl;->a:Lcom/plaid/internal/be;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/zl;->a:Lcom/plaid/internal/be;

    invoke-static {v0, p1, p2}, Lcom/plaid/internal/be;->a(Lcom/plaid/internal/be;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
