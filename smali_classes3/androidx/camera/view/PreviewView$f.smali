.class public final enum Landroidx/camera/view/PreviewView$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/view/PreviewView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/camera/view/PreviewView$f;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/camera/view/PreviewView$f;

.field public static final enum FILL_CENTER:Landroidx/camera/view/PreviewView$f;

.field public static final enum FILL_END:Landroidx/camera/view/PreviewView$f;

.field public static final enum FILL_START:Landroidx/camera/view/PreviewView$f;

.field public static final enum FIT_CENTER:Landroidx/camera/view/PreviewView$f;

.field public static final enum FIT_END:Landroidx/camera/view/PreviewView$f;

.field public static final enum FIT_START:Landroidx/camera/view/PreviewView$f;


# instance fields
.field private final mId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroidx/camera/view/PreviewView$f;

    const-string v1, "FILL_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/camera/view/PreviewView$f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/camera/view/PreviewView$f;->FILL_START:Landroidx/camera/view/PreviewView$f;

    new-instance v1, Landroidx/camera/view/PreviewView$f;

    const-string v2, "FILL_CENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Landroidx/camera/view/PreviewView$f;-><init>(Ljava/lang/String;II)V

    sput-object v1, Landroidx/camera/view/PreviewView$f;->FILL_CENTER:Landroidx/camera/view/PreviewView$f;

    new-instance v2, Landroidx/camera/view/PreviewView$f;

    const-string v3, "FILL_END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Landroidx/camera/view/PreviewView$f;-><init>(Ljava/lang/String;II)V

    sput-object v2, Landroidx/camera/view/PreviewView$f;->FILL_END:Landroidx/camera/view/PreviewView$f;

    new-instance v3, Landroidx/camera/view/PreviewView$f;

    const-string v4, "FIT_START"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Landroidx/camera/view/PreviewView$f;-><init>(Ljava/lang/String;II)V

    sput-object v3, Landroidx/camera/view/PreviewView$f;->FIT_START:Landroidx/camera/view/PreviewView$f;

    new-instance v4, Landroidx/camera/view/PreviewView$f;

    const-string v5, "FIT_CENTER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Landroidx/camera/view/PreviewView$f;-><init>(Ljava/lang/String;II)V

    sput-object v4, Landroidx/camera/view/PreviewView$f;->FIT_CENTER:Landroidx/camera/view/PreviewView$f;

    new-instance v5, Landroidx/camera/view/PreviewView$f;

    const-string v6, "FIT_END"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Landroidx/camera/view/PreviewView$f;-><init>(Ljava/lang/String;II)V

    sput-object v5, Landroidx/camera/view/PreviewView$f;->FIT_END:Landroidx/camera/view/PreviewView$f;

    filled-new-array/range {v0 .. v5}, [Landroidx/camera/view/PreviewView$f;

    move-result-object v0

    sput-object v0, Landroidx/camera/view/PreviewView$f;->$VALUES:[Landroidx/camera/view/PreviewView$f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Landroidx/camera/view/PreviewView$f;->mId:I

    return-void
.end method

.method public static a(I)Landroidx/camera/view/PreviewView$f;
    .locals 5

    invoke-static {}, Landroidx/camera/view/PreviewView$f;->values()[Landroidx/camera/view/PreviewView$f;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Landroidx/camera/view/PreviewView$f;->mId:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown scale type id "

    invoke-static {v1, p0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/camera/view/PreviewView$f;
    .locals 1

    const-class v0, Landroidx/camera/view/PreviewView$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/camera/view/PreviewView$f;

    return-object p0
.end method

.method public static values()[Landroidx/camera/view/PreviewView$f;
    .locals 1

    sget-object v0, Landroidx/camera/view/PreviewView$f;->$VALUES:[Landroidx/camera/view/PreviewView$f;

    invoke-virtual {v0}, [Landroidx/camera/view/PreviewView$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/camera/view/PreviewView$f;

    return-object v0
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/camera/view/PreviewView$f;->mId:I

    return v0
.end method
