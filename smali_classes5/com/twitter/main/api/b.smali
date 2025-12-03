.class public final enum Lcom/twitter/main/api/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/main/api/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/main/api/b;

.field public static final enum BOOKMARKS:Lcom/twitter/main/api/b;

.field public static final enum COMMUNITIES:Lcom/twitter/main/api/b;

.field public static final enum COMMUNITY_NOTES:Lcom/twitter/main/api/b;

.field public static final enum CONFERENCES:Lcom/twitter/main/api/b;

.field public static final enum CONNECT:Lcom/twitter/main/api/b;

.field public static final enum DMS:Lcom/twitter/main/api/b;

.field public static final enum GROK:Lcom/twitter/main/api/b;

.field public static final enum GUIDE:Lcom/twitter/main/api/b;

.field public static final enum HOME:Lcom/twitter/main/api/b;

.field public static final enum MEDIA_TAB:Lcom/twitter/main/api/b;

.field public static final enum NOTIFICATIONS:Lcom/twitter/main/api/b;

.field public static final enum SPACES:Lcom/twitter/main/api/b;

.field public static final enum UNSPECIFIED:Lcom/twitter/main/api/b;

.field public static final enum VIDEO:Lcom/twitter/main/api/b;


# instance fields
.field public final uri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/twitter/main/api/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "UNSPECIFIED"

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/main/api/b;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/main/api/b;->UNSPECIFIED:Lcom/twitter/main/api/b;

    new-instance v1, Lcom/twitter/main/api/b;

    const/4 v2, 0x1

    sget-object v3, Lcom/twitter/main/api/a;->a:Landroid/net/Uri;

    const-string v4, "HOME"

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/main/api/b;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    sput-object v1, Lcom/twitter/main/api/b;->HOME:Lcom/twitter/main/api/b;

    new-instance v2, Lcom/twitter/main/api/b;

    const/4 v3, 0x2

    sget-object v4, Lcom/twitter/main/api/a;->e:Landroid/net/Uri;

    const-string v5, "GUIDE"

    invoke-direct {v2, v3, v4, v5}, Lcom/twitter/main/api/b;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    sput-object v2, Lcom/twitter/main/api/b;->GUIDE:Lcom/twitter/main/api/b;

    new-instance v3, Lcom/twitter/main/api/b;

    const/4 v4, 0x3

    sget-object v5, Lcom/twitter/main/api/a;->h:Landroid/net/Uri;

    const-string v6, "SPACES"

    invoke-direct {v3, v4, v5, v6}, Lcom/twitter/main/api/b;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    sput-object v3, Lcom/twitter/main/api/b;->SPACES:Lcom/twitter/main/api/b;

    new-instance v4, Lcom/twitter/main/api/b;

    const/4 v5, 0x4

    sget-object v6, Lcom/twitter/main/api/a;->f:Landroid/net/Uri;

    const-string v7, "COMMUNITIES"

    invoke-direct {v4, v5, v6, v7}, Lcom/twitter/main/api/b;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    sput-object v4, Lcom/twitter/main/api/b;->COMMUNITIES:Lcom/twitter/main/api/b;

    new-instance v5, Lcom/twitter/main/api/b;

    const/4 v6, 0x5

    sget-object v7, Lcom/twitter/main/api/a;->m:Landroid/net/Uri;

    const-string v8, "VIDEO"

    invoke-direct {v5, v6, v7, v8}, Lcom/twitter/main/api/b;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    sput-object v5, Lcom/twitter/main/api/b;->VIDEO:Lcom/twitter/main/api/b;

    new-instance v6, Lcom/twitter/main/api/b;

    const/4 v7, 0x6

    sget-object v8, Lcom/twitter/main/api/a;->g:Landroid/net/Uri;

    const-string v9, "CONFERENCES"

    invoke-direct {v6, v7, v8, v9}, Lcom/twitter/main/api/b;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    sput-object v6, Lcom/twitter/main/api/b;->CONFERENCES:Lcom/twitter/main/api/b;

    new-instance v7, Lcom/twitter/main/api/b;

    const/4 v8, 0x7

    sget-object v9, Lcom/twitter/main/api/a;->b:Landroid/net/Uri;

    const-string v10, "NOTIFICATIONS"

    invoke-direct {v7, v8, v9, v10}, Lcom/twitter/main/api/b;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    sput-object v7, Lcom/twitter/main/api/b;->NOTIFICATIONS:Lcom/twitter/main/api/b;

    new-instance v8, Lcom/twitter/main/api/b;

    const/16 v9, 0x8

    sget-object v10, Lcom/twitter/main/api/a;->c:Landroid/net/Uri;

    const-string v11, "CONNECT"

    invoke-direct {v8, v9, v10, v11}, Lcom/twitter/main/api/b;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    sput-object v8, Lcom/twitter/main/api/b;->CONNECT:Lcom/twitter/main/api/b;

    new-instance v9, Lcom/twitter/main/api/b;

    const/16 v10, 0x9

    sget-object v11, Lcom/twitter/main/api/a;->j:Landroid/net/Uri;

    const-string v12, "COMMUNITY_NOTES"

    invoke-direct {v9, v10, v11, v12}, Lcom/twitter/main/api/b;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    sput-object v9, Lcom/twitter/main/api/b;->COMMUNITY_NOTES:Lcom/twitter/main/api/b;

    new-instance v10, Lcom/twitter/main/api/b;

    const/16 v11, 0xa

    sget-object v12, Lcom/twitter/main/api/a;->i:Landroid/net/Uri;

    const-string v13, "BOOKMARKS"

    invoke-direct {v10, v11, v12, v13}, Lcom/twitter/main/api/b;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    sput-object v10, Lcom/twitter/main/api/b;->BOOKMARKS:Lcom/twitter/main/api/b;

    new-instance v11, Lcom/twitter/main/api/b;

    const/16 v12, 0xb

    sget-object v13, Lcom/twitter/main/api/a;->d:Landroid/net/Uri;

    const-string v14, "DMS"

    invoke-direct {v11, v12, v13, v14}, Lcom/twitter/main/api/b;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    sput-object v11, Lcom/twitter/main/api/b;->DMS:Lcom/twitter/main/api/b;

    new-instance v12, Lcom/twitter/main/api/b;

    const/16 v13, 0xc

    sget-object v14, Lcom/twitter/main/api/a;->k:Landroid/net/Uri;

    const-string v15, "GROK"

    invoke-direct {v12, v13, v14, v15}, Lcom/twitter/main/api/b;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    sput-object v12, Lcom/twitter/main/api/b;->GROK:Lcom/twitter/main/api/b;

    new-instance v13, Lcom/twitter/main/api/b;

    const/16 v14, 0xd

    sget-object v15, Lcom/twitter/main/api/a;->l:Landroid/net/Uri;

    move-object/from16 v16, v12

    const-string v12, "MEDIA_TAB"

    invoke-direct {v13, v14, v15, v12}, Lcom/twitter/main/api/b;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    sput-object v13, Lcom/twitter/main/api/b;->MEDIA_TAB:Lcom/twitter/main/api/b;

    move-object/from16 v12, v16

    filled-new-array/range {v0 .. v13}, [Lcom/twitter/main/api/b;

    move-result-object v0

    sput-object v0, Lcom/twitter/main/api/b;->$VALUES:[Lcom/twitter/main/api/b;

    return-void
.end method

.method public constructor <init>(ILandroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/twitter/main/api/b;->uri:Landroid/net/Uri;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/main/api/b;
    .locals 1

    const-class v0, Lcom/twitter/main/api/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/main/api/b;

    return-object p0
.end method

.method public static values()[Lcom/twitter/main/api/b;
    .locals 1

    sget-object v0, Lcom/twitter/main/api/b;->$VALUES:[Lcom/twitter/main/api/b;

    invoke-virtual {v0}, [Lcom/twitter/main/api/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/main/api/b;

    return-object v0
.end method
