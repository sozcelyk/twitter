.class public final synthetic Lcom/google/android/material/timepicker/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/button/MaterialButtonToggleGroup$d;


# instance fields
.field public final synthetic a:Lcom/google/android/material/timepicker/TimePickerView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/timepicker/TimePickerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/timepicker/k;->a:Lcom/google/android/material/timepicker/TimePickerView;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/timepicker/k;->a:Lcom/google/android/material/timepicker/TimePickerView;

    if-nez p2, :cond_0

    sget p1, Lcom/google/android/material/timepicker/TimePickerView;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    iget-object p2, v0, Lcom/google/android/material/timepicker/TimePickerView;->q:Lcom/google/android/material/timepicker/TimePickerView$c;

    if-eqz p2, :cond_3

    const v0, 0x7f0b0945

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast p2, Lcom/google/android/material/timepicker/f;

    iget-object p2, p2, Lcom/google/android/material/timepicker/f;->b:Lcom/google/android/material/timepicker/e;

    iget v0, p2, Lcom/google/android/material/timepicker/e;->g:I

    if-eq p1, v0, :cond_3

    iput p1, p2, Lcom/google/android/material/timepicker/e;->g:I

    iget v0, p2, Lcom/google/android/material/timepicker/e;->d:I

    const/16 v2, 0xc

    if-ge v0, v2, :cond_2

    if-ne p1, v1, :cond_2

    add-int/2addr v0, v2

    iput v0, p2, Lcom/google/android/material/timepicker/e;->d:I

    goto :goto_1

    :cond_2
    if-lt v0, v2, :cond_3

    if-nez p1, :cond_3

    sub-int/2addr v0, v2

    iput v0, p2, Lcom/google/android/material/timepicker/e;->d:I

    :cond_3
    :goto_1
    return-void
.end method
