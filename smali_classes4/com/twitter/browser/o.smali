.class public enum Lcom/twitter/browser/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/browser/o;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/browser/o;

.field public static final enum COPY_LINK:Lcom/twitter/browser/o;

.field public static final enum SHARE:Lcom/twitter/browser/o;

.field public static final enum SHARE_VIA_DM:Lcom/twitter/browser/o;

.field public static final enum SHARE_VIA_TWEET:Lcom/twitter/browser/o;

.field public static final enum UNKNOWN:Lcom/twitter/browser/o;


# instance fields
.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final loginRequired:Z

.field protected final mLabelResourceId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/twitter/browser/o$a;

    invoke-direct {v0}, Lcom/twitter/browser/o$a;-><init>()V

    sput-object v0, Lcom/twitter/browser/o;->SHARE_VIA_TWEET:Lcom/twitter/browser/o;

    new-instance v1, Lcom/twitter/browser/o$b;

    invoke-direct {v1}, Lcom/twitter/browser/o$b;-><init>()V

    sput-object v1, Lcom/twitter/browser/o;->SHARE_VIA_DM:Lcom/twitter/browser/o;

    new-instance v2, Lcom/twitter/browser/o$c;

    const/4 v7, 0x0

    invoke-direct {v2}, Lcom/twitter/browser/o$c;-><init>()V

    sput-object v2, Lcom/twitter/browser/o;->COPY_LINK:Lcom/twitter/browser/o;

    new-instance v9, Lcom/twitter/browser/o$d;

    invoke-direct {v9}, Lcom/twitter/browser/o$d;-><init>()V

    sput-object v9, Lcom/twitter/browser/o;->SHARE:Lcom/twitter/browser/o;

    new-instance v10, Lcom/twitter/browser/o;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x4

    const-string v6, ""

    const/4 v8, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v8}, Lcom/twitter/browser/o;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    sput-object v10, Lcom/twitter/browser/o;->UNKNOWN:Lcom/twitter/browser/o;

    const/4 v3, 0x5

    new-array v3, v3, [Lcom/twitter/browser/o;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v9, v3, v0

    const/4 v0, 0x4

    aput-object v10, v3, v0

    sput-object v3, Lcom/twitter/browser/o;->$VALUES:[Lcom/twitter/browser/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/twitter/browser/o;->id:Ljava/lang/String;

    .line 3
    iput-boolean p4, p0, Lcom/twitter/browser/o;->loginRequired:Z

    .line 4
    iput p5, p0, Lcom/twitter/browser/o;->mLabelResourceId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/browser/o;
    .locals 1

    const-class v0, Lcom/twitter/browser/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/browser/o;

    return-object p0
.end method

.method public static values()[Lcom/twitter/browser/o;
    .locals 1

    sget-object v0, Lcom/twitter/browser/o;->$VALUES:[Lcom/twitter/browser/o;

    invoke-virtual {v0}, [Lcom/twitter/browser/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/browser/o;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    return-void
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
