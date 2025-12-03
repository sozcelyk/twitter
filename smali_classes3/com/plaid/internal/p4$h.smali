.class public abstract Lcom/plaid/internal/p4$h;
.super Lcom/plaid/internal/p4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/p4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/p4$h$a;,
        Lcom/plaid/internal/p4$h$b;,
        Lcom/plaid/internal/p4$h$c;,
        Lcom/plaid/internal/p4$h$d;,
        Lcom/plaid/internal/p4$h$e;,
        Lcom/plaid/internal/p4$h$f;,
        Lcom/plaid/internal/p4$h$g;,
        Lcom/plaid/internal/p4$h$h;,
        Lcom/plaid/internal/p4$h$i;,
        Lcom/plaid/internal/p4$h$j;,
        Lcom/plaid/internal/p4$h$k;,
        Lcom/plaid/internal/p4$h$l;,
        Lcom/plaid/internal/p4$h$m;,
        Lcom/plaid/internal/p4$h$n;,
        Lcom/plaid/internal/p4$h$o;,
        Lcom/plaid/internal/p4$h$p;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Lcom/plaid/internal/zk<",
        "*>;>",
        "Lcom/plaid/internal/p4;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/plaid/internal/hl;",
            "TF;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/plaid/internal/hl;",
            "+TF;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/plaid/internal/p4;-><init>(I)V

    .line 2
    iput-object p1, p0, Lcom/plaid/internal/p4$h;->a:Lkotlin/jvm/functions/l;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/l;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/plaid/internal/p4$h;-><init>(Lkotlin/jvm/functions/l;)V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "Lcom/plaid/internal/hl;",
            "TF;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/plaid/internal/p4$h;->a:Lkotlin/jvm/functions/l;

    return-object v0
.end method

.method public abstract b()Lcom/plaid/internal/hl;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
