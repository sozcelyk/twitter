.class public final Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a$c;
.super Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final d:Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a$c;

    invoke-direct {v0}, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a$c;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a$c;->d:Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/twitter/core/ui/styles/api/a;

    const v1, 0x7f0402e4

    invoke-direct {v0, v1}, Lcom/twitter/core/ui/styles/api/a;-><init>(I)V

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->w0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v2, Lcom/twitter/core/ui/styles/api/a;

    const v3, 0x7f040236

    invoke-direct {v2, v3}, Lcom/twitter/core/ui/styles/api/a;-><init>(I)V

    invoke-direct {p0, v0, v1, v2}, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a;-><init>(Lcom/twitter/core/ui/styles/api/a;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/core/ui/styles/api/c;)V

    return-void
.end method
