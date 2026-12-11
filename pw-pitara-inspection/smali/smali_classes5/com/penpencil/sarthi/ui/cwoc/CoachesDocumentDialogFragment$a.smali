.class public final synthetic Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/LayoutInflater;",
        "Lm910;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/sarthi/databinding/FragmentCoachesDocumentDialogBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lm910;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$a;->a:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lp8x0;->fragment_coaches_document_dialog:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lq6x0;->cancel_action:I

    .line 17
    .line 18
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v4, v1

    .line 23
    check-cast v4, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    sget v0, Lq6x0;->coach_busy_listen_txt:I

    .line 28
    .line 29
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget v0, Lq6x0;->continue_button:I

    .line 38
    .line 39
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v5, v1

    .line 44
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    sget v0, Lq6x0;->continue_coach:I

    .line 49
    .line 50
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v6, v1

    .line 55
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 56
    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    sget v0, Lq6x0;->skip_upload:I

    .line 60
    .line 61
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v7, v1

    .line 66
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    sget v0, Lq6x0;->success_container:I

    .line 71
    .line 72
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    sget v0, Lq6x0;->success_document_icon:I

    .line 81
    .line 82
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    sget v0, Lq6x0;->upload_container:I

    .line 91
    .line 92
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v8, v1

    .line 97
    check-cast v8, Landroid/widget/FrameLayout;

    .line 98
    .line 99
    if-eqz v8, :cond_0

    .line 100
    .line 101
    new-instance v2, Lm910;

    .line 102
    .line 103
    move-object v3, p1

    .line 104
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 105
    .line 106
    invoke-direct/range {v2 .. v8}, Lm910;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v0, Ljava/lang/NullPointerException;

    .line 119
    .line 120
    const-string v1, "Missing required view with ID: "

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0
.end method
