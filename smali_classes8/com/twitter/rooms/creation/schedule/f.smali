.class public final synthetic Lcom/twitter/rooms/creation/schedule/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/Calendar;

.field public final synthetic b:Lcom/google/android/material/timepicker/MaterialTimePicker;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lio/reactivex/subjects/e;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Calendar;Lcom/google/android/material/timepicker/MaterialTimePicker;Landroid/widget/TextView;Lio/reactivex/subjects/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/creation/schedule/f;->a:Ljava/util/Calendar;

    iput-object p2, p0, Lcom/twitter/rooms/creation/schedule/f;->b:Lcom/google/android/material/timepicker/MaterialTimePicker;

    iput-object p3, p0, Lcom/twitter/rooms/creation/schedule/f;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/twitter/rooms/creation/schedule/f;->d:Lio/reactivex/subjects/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/twitter/rooms/creation/schedule/f;->a:Ljava/util/Calendar;

    const-string v0, "$scheduledTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/creation/schedule/f;->b:Lcom/google/android/material/timepicker/MaterialTimePicker;

    const-string v1, "$timePicker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/rooms/creation/schedule/f;->c:Landroid/widget/TextView;

    const-string v2, "$timeTextView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/rooms/creation/schedule/f;->d:Lio/reactivex/subjects/e;

    const-string v3, "$onCalendarChanged"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    iget-object v3, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->x2:Lcom/google/android/material/timepicker/e;

    iget v3, v3, Lcom/google/android/material/timepicker/e;->d:I

    rem-int/lit8 v3, v3, 0x18

    const/16 v4, 0xb

    invoke-virtual {p1, v4, v3}, Ljava/util/Calendar;->set(II)V

    iget-object v0, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->x2:Lcom/google/android/material/timepicker/e;

    iget v0, v0, Lcom/google/android/material/timepicker/e;->e:I

    const/16 v3, 0xc

    invoke-virtual {p1, v3, v0}, Ljava/util/Calendar;->set(II)V

    sget-object v0, Lcom/twitter/rooms/creation/schedule/g;->Companion:Lcom/twitter/rooms/creation/schedule/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/rooms/creation/schedule/g;->h:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/twitter/rooms/creation/schedule/h;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
