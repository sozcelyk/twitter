.class public final Lcom/x/grok/subsystem/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/grok/subsystem/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/grok/subsystem/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/grok/subsystem/a$a;

    invoke-direct {v0}, Lcom/x/grok/subsystem/a$a;-><init>()V

    sput-object v0, Lcom/x/grok/subsystem/a$a;->a:Lcom/x/grok/subsystem/a$a;

    return-void
.end method
