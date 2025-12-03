.class public final Lcom/twitter/channels/crud/data/w$a;
.super Lcom/twitter/channels/crud/data/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/channels/crud/data/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/twitter/channels/crud/data/w$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/channels/crud/data/w$a;

    invoke-direct {v0}, Lcom/twitter/channels/crud/data/w$a;-><init>()V

    sput-object v0, Lcom/twitter/channels/crud/data/w$a;->a:Lcom/twitter/channels/crud/data/w$a;

    const/4 v0, 0x1

    sput v0, Lcom/twitter/channels/crud/data/w$a;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/channels/crud/data/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget v0, Lcom/twitter/channels/crud/data/w$a;->b:I

    return v0
.end method
