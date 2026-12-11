.class public final synthetic Lmmq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmmq0;->a:I

    iput-object p1, p0, Lmmq0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmmq0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmmq0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    .line 9
    .line 10
    sget v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->q:I

    .line 11
    .line 12
    const-string v0, "<this>"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lpp01;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lpp01;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Leq01;->c(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    check-cast v1, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;

    .line 29
    .line 30
    invoke-static {v1}, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->a(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
