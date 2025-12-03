.class public final Lcom/twitter/dm/inbox/a$b$b;
.super Lcom/twitter/dm/inbox/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/dm/inbox/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lcom/twitter/dm/inbox/a$b$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/inbox/a$b$b;

    invoke-direct {v0}, Lcom/twitter/dm/inbox/a$b$b;-><init>()V

    sput-object v0, Lcom/twitter/dm/inbox/a$b$b;->b:Lcom/twitter/dm/inbox/a$b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f15065f

    invoke-direct {p0, v0}, Lcom/twitter/dm/inbox/a$b;-><init>(I)V

    return-void
.end method
