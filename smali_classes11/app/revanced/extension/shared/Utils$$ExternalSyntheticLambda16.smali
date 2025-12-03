.class public final synthetic Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Ljava/text/Collator;


# direct methods
.method public synthetic constructor <init>(Ljava/text/Collator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda16;->f$0:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/revanced/extension/shared/Utils$$ExternalSyntheticLambda16;->f$0:Ljava/text/Collator;

    check-cast p1, Landroid/util/Pair;

    check-cast p2, Landroid/util/Pair;

    invoke-static {v0, p1, p2}, Lapp/revanced/extension/shared/Utils;->$r8$lambda$yRe3R9mEHLw11P4_1DuHqXxN6Mo(Ljava/text/Collator;Landroid/util/Pair;Landroid/util/Pair;)I

    move-result p1

    return p1
.end method
