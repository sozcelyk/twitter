.class public final synthetic Lcom/twitter/users/api/bonusfollows/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/users/api/bonusfollows/f;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/users/api/bonusfollows/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/users/api/bonusfollows/d;->a:Lcom/twitter/users/api/bonusfollows/f;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 0

    const-string p1, "half_sheet"

    iget-object p2, p0, Lcom/twitter/users/api/bonusfollows/d;->a:Lcom/twitter/users/api/bonusfollows/f;

    invoke-virtual {p2, p1}, Lcom/twitter/users/api/bonusfollows/f;->a(Ljava/lang/String;)V

    return-void
.end method
