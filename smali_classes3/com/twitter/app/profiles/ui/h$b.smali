.class public final enum Lcom/twitter/app/profiles/ui/h$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/profiles/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/app/profiles/ui/h$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/app/profiles/ui/h$b;

.field public static final enum EXCLUSIVE:Lcom/twitter/app/profiles/ui/h$b;

.field public static final enum EXCLUSIVE_BUSINESS:Lcom/twitter/app/profiles/ui/h$b;

.field public static final enum PUBLIC:Lcom/twitter/app/profiles/ui/h$b;

.field public static final enum PUBLIC_BUSINESS:Lcom/twitter/app/profiles/ui/h$b;


# instance fields
.field private final animationColor:I

.field private final backgroundGradient:I

.field private final icon:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v6, Lcom/twitter/app/profiles/ui/h$b;

    const-string v5, "PUBLIC"

    const/4 v1, 0x0

    const v2, 0x7f0803dd

    const v3, 0x7f0800ac

    const v4, 0x7f060028

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/profiles/ui/h$b;-><init>(IIIILjava/lang/String;)V

    sput-object v6, Lcom/twitter/app/profiles/ui/h$b;->PUBLIC:Lcom/twitter/app/profiles/ui/h$b;

    new-instance v0, Lcom/twitter/app/profiles/ui/h$b;

    const-string v12, "PUBLIC_BUSINESS"

    const/4 v8, 0x1

    const v9, 0x7f0803dd

    const v10, 0x7f0800b3

    const v11, 0x7f060028

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/twitter/app/profiles/ui/h$b;-><init>(IIIILjava/lang/String;)V

    sput-object v0, Lcom/twitter/app/profiles/ui/h$b;->PUBLIC_BUSINESS:Lcom/twitter/app/profiles/ui/h$b;

    new-instance v1, Lcom/twitter/app/profiles/ui/h$b;

    const-string v18, "EXCLUSIVE"

    const/4 v14, 0x2

    const v15, 0x7f08025e

    const v16, 0x7f0800a8

    const v17, 0x7f060027

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/twitter/app/profiles/ui/h$b;-><init>(IIIILjava/lang/String;)V

    sput-object v1, Lcom/twitter/app/profiles/ui/h$b;->EXCLUSIVE:Lcom/twitter/app/profiles/ui/h$b;

    new-instance v2, Lcom/twitter/app/profiles/ui/h$b;

    const-string v12, "EXCLUSIVE_BUSINESS"

    const/4 v8, 0x3

    const v9, 0x7f08025e

    const v10, 0x7f0800b2

    const v11, 0x7f060027

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/twitter/app/profiles/ui/h$b;-><init>(IIIILjava/lang/String;)V

    sput-object v2, Lcom/twitter/app/profiles/ui/h$b;->EXCLUSIVE_BUSINESS:Lcom/twitter/app/profiles/ui/h$b;

    filled-new-array {v6, v0, v1, v2}, [Lcom/twitter/app/profiles/ui/h$b;

    move-result-object v0

    sput-object v0, Lcom/twitter/app/profiles/ui/h$b;->$VALUES:[Lcom/twitter/app/profiles/ui/h$b;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/app/profiles/ui/h$b;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/twitter/app/profiles/ui/h$b;->icon:I

    iput p3, p0, Lcom/twitter/app/profiles/ui/h$b;->backgroundGradient:I

    iput p4, p0, Lcom/twitter/app/profiles/ui/h$b;->animationColor:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/app/profiles/ui/h$b;
    .locals 1

    const-class v0, Lcom/twitter/app/profiles/ui/h$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/app/profiles/ui/h$b;

    return-object p0
.end method

.method public static values()[Lcom/twitter/app/profiles/ui/h$b;
    .locals 1

    sget-object v0, Lcom/twitter/app/profiles/ui/h$b;->$VALUES:[Lcom/twitter/app/profiles/ui/h$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/app/profiles/ui/h$b;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/twitter/app/profiles/ui/h$b;->animationColor:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/twitter/app/profiles/ui/h$b;->backgroundGradient:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/twitter/app/profiles/ui/h$b;->icon:I

    return v0
.end method
