.class public Leasypay/appinvoke/actions/EasypayBrowserFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcok1;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public A:Z

.field public final A0:Leasypay/appinvoke/actions/EasypayBrowserFragment$b;

.field public B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public C:Landroid/widget/LinearLayout;

.field public D:Landroid/widget/CheckBox;

.field public E:Landroid/widget/EditText;

.field public F:Landroid/widget/EditText;

.field public G:Landroid/widget/LinearLayout;

.field public H:Leasypay/appinvoke/actions/GAEventManager;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/Long;

.field public R:Ljava/lang/Long;

.field public S:Landroid/widget/RelativeLayout;

.field public T:Leasypay/appinvoke/manager/EasyPayHelper;

.field public W:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lwkm0;",
            ">;"
        }
    .end annotation
.end field

.field public X:Landroid/widget/Button;

.field public Y:Landroid/widget/ImageButton;

.field public Z:Landroid/widget/ImageButton;

.field public a:Ljava/io/FileInputStream;

.field public b:Ljava/lang/StringBuilder;

.field public c:Lr95;

.field public d:Landroid/webkit/WebView;

.field public e:Landroidx/appcompat/app/AppCompatActivity;

.field public f:Lgkn0;

.field public g:Lodk0;

.field public h:Lwwj0;

.field public i:Llfj0;

.field public j:Lv1u0;

.field public j0:Landroid/widget/TextView;

.field public k:Lwhx0;

.field public k0:Landroid/widget/TextView;

.field public l:Letq;

.field public l0:Landroid/widget/TextView;

.field public m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lwkm0;",
            ">;"
        }
    .end annotation
.end field

.field public final m0:[Landroid/widget/TextView;

.field public final n:Ljava/lang/StringBuilder;

.field public n0:Landroid/widget/ImageView;

.field public o:Landroid/content/SharedPreferences;

.field public o0:Landroid/widget/ImageView;

.field public p:Landroid/content/SharedPreferences$Editor;

.field public p0:Landroid/widget/ImageView;

.field public q:Landroid/content/SharedPreferences;

.field public q0:Landroid/widget/TextView;

.field public r:Leasypay/appinvoke/manager/EasypayWebViewClient;

.field public r0:Landroid/widget/TextView;

.field public s:Z

.field public s0:Landroid/widget/TextView;

.field public t:Z

.field public t0:Landroid/widget/TextView;

.field public u:Z

.field public u0:Landroid/widget/Button;

.field public v:Z

.field public v0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public w:Z

.field public w0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public x:Z

.field public x0:Landroid/os/CountDownTimer;

.field public y:Z

.field public y0:Leasypay/appinvoke/actions/EasypayBrowserFragment$c;

.field public z:Z

.field public z0:Leasypay/appinvoke/widget/OtpEditText;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->m:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->n:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->t:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->u:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->v:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->w:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->x:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->y:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->z:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->A:Z

    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->M:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    new-array v0, v0, [Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->m0:[Landroid/widget/TextView;

    .line 44
    .line 45
    new-instance v0, Leasypay/appinvoke/actions/EasypayBrowserFragment$b;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment$b;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->A0:Leasypay/appinvoke/actions/EasypayBrowserFragment$b;

    .line 51
    .line 52
    return-void
.end method

.method public static H0(Landroid/util/JsonReader;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    sget v1, Lg7x0;->img_show_assist:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->o0:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    sget v1, Lg7x0;->tv_detection_status:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->t0:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 26
    .line 27
    sget v1, Lg7x0;->img_hide_assist:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->n0:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 38
    .line 39
    sget v1, Lg7x0;->edit_text_otp:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Leasypay/appinvoke/widget/OtpEditText;

    .line 46
    .line 47
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->z0:Leasypay/appinvoke/widget/OtpEditText;

    .line 48
    .line 49
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 50
    .line 51
    sget v1, Lg7x0;->tv_submit_otp_time:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->r0:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 62
    .line 63
    sget v1, Lg7x0;->tv_tap_to_pause:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->s0:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 74
    .line 75
    sget v1, Lg7x0;->btn_submit_otp:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/Button;

    .line 82
    .line 83
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->u0:Landroid/widget/Button;

    .line 84
    .line 85
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 86
    .line 87
    sget v1, Lg7x0;->cl_show_assist:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->v0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    .line 97
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 98
    .line 99
    sget v1, Lg7x0;->cl_hide_assist:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 106
    .line 107
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->w0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 108
    .line 109
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 110
    .line 111
    sget v1, Lg7x0;->img_paytm_assist_banner:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/ImageView;

    .line 118
    .line 119
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->p0:Landroid/widget/ImageView;

    .line 120
    .line 121
    return-void
.end method

.method public final B0(Ljava/lang/String;Lr95;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->W:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p2}, Lr95;->e()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lw95;

    .line 27
    .line 28
    invoke-virtual {v0}, Lw95;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Leasypay/appinvoke/actions/GAEventManager;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0}, Lw95;->a()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lwkm0;

    .line 72
    .line 73
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->W:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {p2}, Lwkm0;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->W:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-lez p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->i:Llfj0;

    .line 92
    .line 93
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->W:Ljava/util/HashMap;

    .line 94
    .line 95
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->c:Lr95;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v1, "FILLER_FROM_WEB"

    .line 101
    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    :try_start_0
    iput-object p2, p1, Llfj0;->a:Ljava/util/HashMap;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception p1

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, Lr95;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, p1, Llfj0;->b:Ljava/lang/String;

    .line 116
    .line 117
    :cond_4
    iget-object p2, p1, Llfj0;->a:Ljava/util/HashMap;

    .line 118
    .line 119
    if-eqz p2, :cond_5

    .line 120
    .line 121
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    iget-object p2, p1, Llfj0;->a:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lwkm0;

    .line 134
    .line 135
    invoke-virtual {p1, v1, p2}, Llfj0;->d(Ljava/lang/String;Lwkm0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    .line 141
    .line 142
    const-string p2, "EXCEPTION"

    .line 143
    .line 144
    invoke-static {p1, p2}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_3
    return-void
.end method

.method public final C0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    const-string v1, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.NEW_PREFERENCE_FILE_KEY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "config"

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v2, Lr95;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lr95;

    .line 30
    .line 31
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->c:Lr95;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lr95;->e()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lw95;

    .line 54
    .line 55
    invoke-virtual {v1}, Lw95;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->d:Landroid/webkit/WebView;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->d:Landroid/webkit/WebView;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, v0, v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->v0(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-void

    .line 84
    :goto_0
    const-string v1, "EXCEPTION"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final D0()V
    .locals 3

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.PREFERENCE_FILE_KEY"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->o:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    const-string v1, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.EVENTS_FILE"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->q:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->n0:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->j0:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->k0:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->l0:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->q0:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Z:Landroid/widget/ImageButton;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Y:Landroid/widget/ImageButton;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->t0:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->s0:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->u0:Landroid/widget/Button;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->D:Landroid/widget/CheckBox;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->p0:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->X:Landroid/widget/Button;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->o0:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "kokookokok"

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    .line 101
    .line 102
    .line 103
    :cond_0
    return-void
.end method

.method public final E0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lodk0;

    .line 8
    .line 9
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->d:Landroid/webkit/WebView;

    .line 12
    .line 13
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Leasypay/appinvoke/manager/PaytmAssist;->getFragment()Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->r:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, v4}, Lodk0;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Leasypay/appinvoke/manager/EasypayWebViewClient;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->g:Lodk0;

    .line 27
    .line 28
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->W:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->g:Lodk0;

    .line 37
    .line 38
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->W:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lodk0;->h(Ljava/util/HashMap;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "NB OTP Flow StartedSTART OTP FROM NET BANKING"

    .line 44
    .line 45
    invoke-static {p0, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->T:Leasypay/appinvoke/manager/EasyPayHelper;

    .line 49
    .line 50
    const/16 v1, 0x6b

    .line 51
    .line 52
    const-string v2, ""

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Leasypay/appinvoke/manager/EasyPayHelper;->successEvent(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->s0:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->r0:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final G0(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    new-instance v1, Leasypay/appinvoke/actions/EasypayBrowserFragment$h;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Leasypay/appinvoke/actions/EasypayBrowserFragment$h;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final I0()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    const-string v1, "easypay_configuration.json"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->a:Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    new-instance v1, Landroid/util/JsonReader;

    .line 37
    .line 38
    new-instance v2, Ljava/io/InputStreamReader;

    .line 39
    .line 40
    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->a:Ljava/io/FileInputStream;

    .line 41
    .line 42
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-direct {v2, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-static {v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H0(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_3

    .line 79
    :catch_1
    move-exception v0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H0(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    return-object v0

    .line 104
    :goto_3
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V

    .line 105
    .line 106
    .line 107
    throw v0
.end method

.method public final J0()V
    .locals 4

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->f:Lgkn0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lgkn0;->d:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 7
    .line 8
    sget v2, Lg7x0;->otpHelper:I

    .line 9
    .line 10
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Q0(ILjava/lang/Boolean;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->f:Lgkn0;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->j:Lv1u0;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :try_start_0
    iget-object v2, v0, Lv1u0;->e:Lv1u0$a;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lv1u0;->a:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iput-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->j:Lv1u0;

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->k:Lwhx0;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    :try_start_1
    iget-object v2, v0, Lwhx0;->a:Landroid/app/Activity;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v0, v0, Lwhx0;->h:Lwhx0$a;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    .line 52
    :catch_1
    :cond_3
    iput-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->k:Lwhx0;

    .line 53
    .line 54
    :cond_4
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->l:Letq;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iput-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->l:Letq;

    .line 59
    .line 60
    :cond_5
    return-void
.end method

.method public final K0(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "bankpref"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->B:Ljava/util/Map;

    .line 21
    .line 22
    const-string v2, "bank"

    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    const-string v3, "USER_ID_NET_BANK_KEY"

    .line 33
    .line 34
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Leasypay/appinvoke/actions/EasypayBrowserFragment$d;

    .line 45
    .line 46
    invoke-direct {v2}, Ldtg1;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v4, Lcom/google/gson/Gson;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/util/HashMap;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->L:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/google/gson/Gson;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->L:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/google/gson/Gson;

    .line 105
    .line 106
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    return-void
.end method

.method public final L0(Z)V
    .locals 2

    .line 1
    sget v0, Lrex0;->submit_time:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Timer called"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->x0:Landroid/os/CountDownTimer;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->s0:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->r0:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Leasypay/appinvoke/actions/EasypayBrowserFragment$a;

    .line 36
    .line 37
    invoke-direct {p1, p0, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment$a;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->x0:Landroid/os/CountDownTimer;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->s0:Landroid/widget/TextView;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->r0:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    const-string v0, "EXCEPTION"

    .line 64
    .line 65
    invoke-static {p1, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Q:Ljava/lang/Long;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "Start Called :"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Q:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final M0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->D:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N0()V
    .locals 5

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->c:Lr95;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->v:Z

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    const-string v1, "CC"

    .line 10
    .line 11
    invoke-virtual {v0}, Lr95;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->c:Lr95;

    .line 22
    .line 23
    invoke-virtual {v0}, Lr95;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "DC"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->m:Ljava/util/HashMap;

    .line 36
    .line 37
    const-string v1, "SUBMIT_BTN"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lwkm0;

    .line 44
    .line 45
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->g:Lodk0;

    .line 46
    .line 47
    iget-object v2, v1, Lodk0;->f:Leasypay/appinvoke/actions/GAEventManager;

    .line 48
    .line 49
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Leasypay/appinvoke/manager/PaytmAssist;->isFragmentPaused()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    iget-object v3, v1, Lodk0;->d:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 60
    .line 61
    iget-boolean v3, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->t:Z

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    :try_start_0
    invoke-virtual {v2, v0}, Leasypay/appinvoke/actions/GAEventManager;->m(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0}, Lwkm0;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v3, 0x1

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Leasypay/appinvoke/actions/GAEventManager;->m(Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v2, v1, Lodk0;->c:Landroid/webkit/WebView;

    .line 87
    .line 88
    new-instance v4, Lsdk0;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v3, v1, Lodk0;->o:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    return-void

    .line 99
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    const-string v1, "EXCEPTION"

    .line 103
    .line 104
    invoke-static {v0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public NbWatcher(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "101"

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    if-eqz p2, :cond_7

    .line 6
    .line 7
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->B:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    const-string v2, "passwordId"

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->B:Ljava/util/Map;

    .line 20
    .line 21
    const-string v3, "url"

    .line 22
    .line 23
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_7

    .line 28
    .line 29
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->B:Ljava/util/Map;

    .line 30
    .line 31
    const-string v4, "userId"

    .line 32
    .line 33
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->B:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_7

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :try_start_0
    iput-boolean v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->s:Z

    .line 49
    .line 50
    iget-object v5, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->b:Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v5, v1, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    const-string v6, "110"

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    const-string v8, "1"

    .line 67
    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    :try_start_1
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->B:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->L:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->b:Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, v1, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G0(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception p1

    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->B:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->b:Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v7, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G0(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    const-string v5, "2"

    .line 137
    .line 138
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    iput-boolean v7, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->s:Z

    .line 145
    .line 146
    iget-boolean p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->x:Z

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->K0(Z)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->d:Landroid/webkit/WebView;

    .line 152
    .line 153
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->B:Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Ljava/lang/String;

    .line 160
    .line 161
    const-string v0, "nbotphelper"

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->w0(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-boolean v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->s:Z

    .line 167
    .line 168
    return-void

    .line 169
    :cond_2
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    const-string v5, ""

    .line 174
    .line 175
    if-eqz v3, :cond_3

    .line 176
    .line 177
    :try_start_2
    const-string v3, "3"

    .line 178
    .line 179
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_3

    .line 184
    .line 185
    const-string p1, "confirmhelper"

    .line 186
    .line 187
    invoke-virtual {p0, p1, v5, v5}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->sendEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-boolean p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->x:Z

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->K0(Z)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->B:Ljava/util/Map;

    .line 203
    .line 204
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_4

    .line 213
    .line 214
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->b:Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p0, v1, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G0(ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_4
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->B:Ljava/util/Map;

    .line 225
    .line 226
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_7

    .line 235
    .line 236
    invoke-virtual {p0, v7, v5}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G0(ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_5
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_7

    .line 245
    .line 246
    const-string p1, "0"

    .line 247
    .line 248
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_6

    .line 253
    .line 254
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 255
    .line 256
    new-instance p2, Leasypay/appinvoke/actions/EasypayBrowserFragment$f;

    .line 257
    .line 258
    invoke-direct {p2, p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment$f;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_6
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_7

    .line 270
    .line 271
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 272
    .line 273
    new-instance p2, Leasypay/appinvoke/actions/EasypayBrowserFragment$g;

    .line 274
    .line 275
    invoke-direct {p2, p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment$g;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 283
    .line 284
    .line 285
    :cond_7
    return-void
.end method

.method public final O0(IZ)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->m0:[Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    move p2, v1

    .line 14
    :goto_0
    const/4 v3, 0x3

    .line 15
    if-ge p2, v3, :cond_3

    .line 16
    .line 17
    if-ge p2, p1, :cond_1

    .line 18
    .line 19
    aget-object v3, v2, p2

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->P:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    aget-object v3, v2, p2

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    aget-object v3, v2, p2

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    aget-object v3, v2, p2

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :goto_2
    if-ge v1, p1, :cond_3

    .line 59
    .line 60
    aget-object p2, v2, v1

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    return-void
.end method

.method public final P0(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->P:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->i:Llfj0;

    .line 6
    .line 7
    iget v0, v0, Llfj0;->k:I

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->m0:[Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v0, v2, :cond_2

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    aget-object p1, v3, v4

    .line 25
    .line 26
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    aget-object p1, v3, v4

    .line 30
    .line 31
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->P:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    aget-object p1, v3, v4

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    if-le v0, v2, :cond_5

    .line 49
    .line 50
    move v2, v4

    .line 51
    :goto_0
    if-ge v2, v0, :cond_5

    .line 52
    .line 53
    aget-object v5, v3, v2

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    aget-object v5, v3, v2

    .line 66
    .line 67
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    aget-object v5, v3, v2

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v6, ""

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    aget-object v5, v3, v2

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->M0(Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final Q0(ILjava/lang/Boolean;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    sget v2, Lg7x0;->parentPanel:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x8

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    sget v1, Lg7x0;->otpHelper:I

    .line 37
    .line 38
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Leasypay/appinvoke/actions/GAEventManager;->k(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iput-boolean v4, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->v:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    sget v1, Lg7x0;->otpHelper:I

    .line 63
    .line 64
    if-ne p1, v1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Leasypay/appinvoke/actions/GAEventManager;->k(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    sget v1, Lg7x0;->layout_netbanking:I

    .line 78
    .line 79
    if-ne p1, v1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Leasypay/appinvoke/manager/PaytmAssist;->getmEventMap()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string v1, "showPasswordClicked"

    .line 96
    .line 97
    iget-boolean v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->y:Z

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    iget-object v1, p2, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 111
    .line 112
    const-string v2, "isNetbanking"

    .line 113
    .line 114
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v1, "AssistAnalytics:isNetbanking:true"

    .line 120
    .line 121
    invoke-static {p2, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 125
    .line 126
    invoke-virtual {p2, v4}, Leasypay/appinvoke/actions/GAEventManager;->k(Z)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->S:Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    :cond_6
    return-void

    .line 144
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 145
    .line 146
    .line 147
    const-string p2, "EXCEPTION"

    .line 148
    .line 149
    invoke-static {p1, p2}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "_"

    .line 2
    .line 3
    invoke-static {p2, v0, p1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->q:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->q:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    const-string v0, "EXCEPTION"

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getWebClientInstance()Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->r:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    :try_start_1
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getWebView()Landroid/webkit/WebView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->d:Landroid/webkit/WebView;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->n:Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string/jumbo v1, "|"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->A0()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getmAnalyticsManager()Leasypay/appinvoke/actions/GAEventManager;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 68
    .line 69
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p1, v1}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentResumed(Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v1}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentPaused(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->z0()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->d:Landroid/webkit/WebView;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->d:Landroid/webkit/WebView;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->d:Landroid/webkit/WebView;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getEasyPayHelper()Leasypay/appinvoke/manager/EasyPayHelper;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->T:Leasypay/appinvoke/manager/EasyPayHelper;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_1
    move-exception p1

    .line 132
    goto :goto_2

    .line 133
    :cond_1
    :goto_1
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->r:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 134
    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Leasypay/appinvoke/manager/EasypayWebViewClient;->addAssistWebClientListener(Lcok1;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    new-instance p1, Llfj0;

    .line 141
    .line 142
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->d:Landroid/webkit/WebView;

    .line 143
    .line 144
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 145
    .line 146
    invoke-direct {p1, v1, v2}, Llfj0;-><init>(Landroid/webkit/WebView;Landroid/app/Activity;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->i:Llfj0;

    .line 150
    .line 151
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->D0()V

    .line 152
    .line 153
    .line 154
    new-instance p1, Landroid/content/IntentFilter;

    .line 155
    .line 156
    const-string v1, "com.drc.paytm_example.EASYPAY_CONFIG_DOWNLOADED"

    .line 157
    .line 158
    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "com.drc.paytm_example.EASYPAY_SINGLE_BANK_CONFIG_DOWNLOADED"

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 164
    .line 165
    .line 166
    :try_start_3
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 167
    .line 168
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->A0:Leasypay/appinvoke/actions/EasypayBrowserFragment$b;

    .line 169
    .line 170
    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :catch_2
    move-exception p1

    .line 175
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_3
    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iput-boolean p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->u:Z

    .line 2
    .line 3
    const-string p1, "rememberUserId"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->D:Landroid/widget/CheckBox;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    sget v1, Lb4x0;->ic_checkbox_selected:I

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->x:Z

    .line 19
    .line 20
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    const-string v1, "bankpref"

    .line 23
    .line 24
    invoke-virtual {p2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->p:Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    const-string v0, "USER_ID_NET_BANK_KEY"

    .line 35
    .line 36
    const-string v1, "abcd"

    .line 37
    .line 38
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->p:Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Leasypay/appinvoke/manager/PaytmAssist;->getmEventMap()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string v0, "Checked"

    .line 55
    .line 56
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->D:Landroid/widget/CheckBox;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    sget v1, Lb4x0;->ic_checkbox_unselected:I

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 67
    .line 68
    .line 69
    iput-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->x:Z

    .line 70
    .line 71
    :cond_1
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Leasypay/appinvoke/manager/PaytmAssist;->getmEventMap()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string v0, "UnChecked"

    .line 80
    .line 81
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    const-string v0, "PREVIOUS_BTN"

    .line 2
    .line 3
    const-string v1, "NEXT_BTN"

    .line 4
    .line 5
    const-string v2, "SUBMIT_BTN"

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sget v4, Lg7x0;->img_hide_assist:I

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    .line 17
    if-eqz p1, :cond_15

    .line 18
    .line 19
    new-instance v0, Lxpw;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lxpw;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sget v4, Lg7x0;->img_show_assist:I

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 38
    .line 39
    if-eqz p1, :cond_15

    .line 40
    .line 41
    new-instance v0, Lwpw;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lwpw;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sget v4, Lg7x0;->img_paytm_assist_banner:I

    .line 56
    .line 57
    if-ne v3, v4, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->o0:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sget v4, Lg7x0;->tv_detection_status:I

    .line 74
    .line 75
    if-ne v3, v4, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->n0:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 80
    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sget v4, Lg7x0;->tv_user_id_one:I

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    if-ne v3, v4, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->i:Llfj0;

    .line 94
    .line 95
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->j0:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Llfj0;->c(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->j0:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, v5}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->M0(Z)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->P:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0, p1, v5}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->P0(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    sget v4, Lg7x0;->tv_user_id_two:I

    .line 142
    .line 143
    if-ne v3, v4, :cond_7

    .line 144
    .line 145
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->i:Llfj0;

    .line 146
    .line 147
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->k0:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_6

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Llfj0;->c(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->k0:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0, v5}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->M0(Z)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->P:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p0, p1, v5}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->P0(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    sget v4, Lg7x0;->tv_user_id_three:I

    .line 194
    .line 195
    if-ne v3, v4, :cond_9

    .line 196
    .line 197
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->i:Llfj0;

    .line 198
    .line 199
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->l0:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_8

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Llfj0;->c(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->l0:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p0, v5}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->M0(Z)V

    .line 232
    .line 233
    .line 234
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->P:Ljava/lang/String;

    .line 235
    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    sget v4, Lg7x0;->nb_bt_submit:I

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    if-ne v3, v4, :cond_b

    .line 246
    .line 247
    iget-boolean p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->z:Z

    .line 248
    .line 249
    if-eqz p1, :cond_a

    .line 250
    .line 251
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->i:Llfj0;

    .line 252
    .line 253
    if-eqz p1, :cond_a

    .line 254
    .line 255
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->W:Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lwkm0;

    .line 262
    .line 263
    invoke-virtual {p1, v2, v0}, Llfj0;->d(Ljava/lang/String;Lwkm0;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 267
    .line 268
    if-eqz p1, :cond_15

    .line 269
    .line 270
    iget-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->u:Z

    .line 271
    .line 272
    iget-object v1, p1, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 273
    .line 274
    const-string v2, "isRememberUserIdChecked"

    .line 275
    .line 276
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v2, "AssistAnalytics:isRememberUserIdChecked:"

    .line 286
    .line 287
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {p1, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 301
    .line 302
    iget-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->y:Z

    .line 303
    .line 304
    xor-int/2addr v0, v6

    .line 305
    iget-object v1, p1, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 306
    .line 307
    const-string v2, "isShowPasswordClicked"

    .line 308
    .line 309
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v2, "AssistAnalytics:isShowPasswordClicked:"

    .line 319
    .line 320
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {p1, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 334
    .line 335
    iget-object v0, p1, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 336
    .line 337
    const-string v1, "isNbSubmitButtonClicked"

    .line 338
    .line 339
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    const-string v0, "AssistAnalytics:isNbSubmitButtonClicked:true"

    .line 345
    .line 346
    invoke-static {p1, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_4

    .line 350
    .line 351
    :cond_a
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->E:Landroid/widget/EditText;

    .line 352
    .line 353
    const-string v0, ""

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_4

    .line 359
    .line 360
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    sget v3, Lg7x0;->nb_image_bt_next:I

    .line 365
    .line 366
    if-ne v2, v3, :cond_c

    .line 367
    .line 368
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->i:Llfj0;

    .line 369
    .line 370
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->W:Ljava/util/HashMap;

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lwkm0;

    .line 377
    .line 378
    invoke-virtual {p1, v1, v0}, Llfj0;->d(Ljava/lang/String;Lwkm0;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    sget v2, Lg7x0;->nb_image_bt_previous:I

    .line 388
    .line 389
    if-ne v1, v2, :cond_d

    .line 390
    .line 391
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->i:Llfj0;

    .line 392
    .line 393
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->W:Ljava/util/HashMap;

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lwkm0;

    .line 400
    .line 401
    invoke-virtual {p1, v0, v1}, Llfj0;->d(Ljava/lang/String;Lwkm0;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    sget v1, Lg7x0;->tv_tap_to_pause:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 411
    .line 412
    if-ne v0, v1, :cond_10

    .line 413
    .line 414
    :try_start_1
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getmEventMap()Ljava/util/Map;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    const-string v0, "pauseBtnClicked"

    .line 423
    .line 424
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 430
    .line 431
    if-eqz p1, :cond_e

    .line 432
    .line 433
    iget-object v0, p1, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 434
    .line 435
    const-string v2, "isPauseButtonTapped"

    .line 436
    .line 437
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    const-string v0, "AssistAnalytics:isPauseButtonTapped:true"

    .line 441
    .line 442
    invoke-static {p1, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_e
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->x0:Landroid/os/CountDownTimer;

    .line 446
    .line 447
    if-eqz p1, :cond_f

    .line 448
    .line 449
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 450
    .line 451
    .line 452
    goto :goto_0

    .line 453
    :catch_1
    move-exception p1

    .line 454
    goto :goto_1

    .line 455
    :cond_f
    :goto_0
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->F0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 456
    .line 457
    .line 458
    goto/16 :goto_4

    .line 459
    .line 460
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 461
    .line 462
    .line 463
    const-string v0, "EXCEPTION"

    .line 464
    .line 465
    invoke-static {p1, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_4

    .line 469
    .line 470
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    sget v1, Lg7x0;->btn_submit_otp:I

    .line 475
    .line 476
    if-ne v0, v1, :cond_13

    .line 477
    .line 478
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 479
    .line 480
    if-eqz p1, :cond_11

    .line 481
    .line 482
    invoke-virtual {p1, v6, v6}, Leasypay/appinvoke/actions/GAEventManager;->g(IZ)V

    .line 483
    .line 484
    .line 485
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 486
    .line 487
    invoke-virtual {p1, v5}, Leasypay/appinvoke/actions/GAEventManager;->f(Z)V

    .line 488
    .line 489
    .line 490
    :cond_11
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->x0:Landroid/os/CountDownTimer;

    .line 491
    .line 492
    if-eqz p1, :cond_12

    .line 493
    .line 494
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 495
    .line 496
    .line 497
    :cond_12
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->N0()V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_4

    .line 501
    .line 502
    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    sget v0, Lg7x0;->img_pwd_show:I
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 507
    .line 508
    if-ne p1, v0, :cond_15

    .line 509
    .line 510
    :try_start_3
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getmEventMap()Ljava/util/Map;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    const-string v0, "showPasswordClicked"

    .line 519
    .line 520
    iget-boolean v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->y:Z

    .line 521
    .line 522
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    iget-boolean p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->y:Z

    .line 530
    .line 531
    const/16 v0, 0x18

    .line 532
    .line 533
    const/4 v1, 0x0

    .line 534
    if-eqz p1, :cond_14

    .line 535
    .line 536
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 537
    .line 538
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    sget v2, Lb4x0;->ic_hide_passcode:I

    .line 547
    .line 548
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-virtual {p1, v5, v5, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 553
    .line 554
    .line 555
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->q0:Landroid/widget/TextView;

    .line 556
    .line 557
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 558
    .line 559
    .line 560
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->q0:Landroid/widget/TextView;

    .line 561
    .line 562
    sget v0, Lrex0;->hide:I

    .line 563
    .line 564
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 569
    .line 570
    .line 571
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->E:Landroid/widget/EditText;

    .line 572
    .line 573
    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 578
    .line 579
    .line 580
    iput-boolean v5, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->y:Z

    .line 581
    .line 582
    goto :goto_4

    .line 583
    :catch_2
    move-exception p1

    .line 584
    goto :goto_2

    .line 585
    :cond_14
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 586
    .line 587
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    sget v2, Lb4x0;->ic_show_passcode:I

    .line 596
    .line 597
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    invoke-virtual {p1, v5, v5, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 602
    .line 603
    .line 604
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->q0:Landroid/widget/TextView;

    .line 605
    .line 606
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 607
    .line 608
    .line 609
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->q0:Landroid/widget/TextView;

    .line 610
    .line 611
    sget v0, Lrex0;->show:I

    .line 612
    .line 613
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 618
    .line 619
    .line 620
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->E:Landroid/widget/EditText;

    .line 621
    .line 622
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 627
    .line 628
    .line 629
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->E:Landroid/widget/EditText;

    .line 630
    .line 631
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 640
    .line 641
    .line 642
    iput-boolean v6, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->y:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 643
    .line 644
    goto :goto_4

    .line 645
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 646
    .line 647
    .line 648
    goto :goto_4

    .line 649
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 650
    .line 651
    .line 652
    :cond_15
    :goto_4
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Ld9x0;->easypay_browser_frag_revamp:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->F:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->y0:Leasypay/appinvoke/actions/EasypayBrowserFragment$c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDestroyView()V
    .locals 8

    .line 1
    const-string v0, "EXCEPTION"

    .line 2
    .line 3
    const-class v1, Leasypay/appinvoke/utils/AnalyticsService;

    .line 4
    .line 5
    const-string v2, "time not captured"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v4, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Q:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    const-string v5, "acsUrlLoaded"

    .line 15
    .line 16
    const-string v6, "acsUrlRequested"

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    :try_start_1
    iget-object v4, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->R:Ljava/lang/Long;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Q:Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v7, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->R:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v7, " Check"

    .line 70
    .line 71
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {p0, v4}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_1

    .line 92
    .line 93
    iget-object v4, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 94
    .line 95
    iget-object v4, v4, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 101
    .line 102
    iget-object v2, v2, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 108
    .line 109
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Leasypay/appinvoke/manager/PaytmAssist;->getmEventMap()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/util/Map;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Leasypay/appinvoke/actions/GAEventManager;->h(Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception v1

    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :catch_1
    move-exception v1

    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_1

    .line 134
    .line 135
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_1

    .line 140
    .line 141
    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 142
    .line 143
    iget-object v3, v3, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 149
    .line 150
    iget-object v3, v3, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_1
    :goto_0
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 156
    .line 157
    if-eqz v2, :cond_2

    .line 158
    .line 159
    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->n:Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Leasypay/appinvoke/actions/GAEventManager;->b(Ljava/lang/StringBuilder;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 165
    .line 166
    iget-object v2, v2, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 167
    .line 168
    if-eqz v2, :cond_2

    .line 169
    .line 170
    new-instance v2, Landroid/content/Intent;

    .line 171
    .line 172
    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 173
    .line 174
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    const-string v3, "data"

    .line 178
    .line 179
    iget-object v4, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 180
    .line 181
    iget-object v4, v4, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget v4, Leasypay/appinvoke/utils/AnalyticsService;->i:I

    .line 193
    .line 194
    const/16 v4, 0x7b

    .line 195
    .line 196
    invoke-static {v3, v1, v4, v2}, Landroidx/core/app/JobIntentService;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    .line 197
    .line 198
    .line 199
    :cond_2
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 200
    .line 201
    if-eqz v1, :cond_3

    .line 202
    .line 203
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->A0:Leasypay/appinvoke/actions/EasypayBrowserFragment$b;

    .line 204
    .line 205
    if-eqz v2, :cond_3

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 211
    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->f:Lgkn0;

    .line 215
    .line 216
    if-eqz v2, :cond_6

    .line 217
    .line 218
    iget-object v2, v2, Lgkn0;->m:Lgkn0$b;

    .line 219
    .line 220
    if-eqz v2, :cond_4

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->f:Lgkn0;

    .line 226
    .line 227
    iget-object v1, v1, Lgkn0;->l:Lgkn0$a;

    .line 228
    .line 229
    if-eqz v1, :cond_5

    .line 230
    .line 231
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->f:Lgkn0;

    .line 237
    .line 238
    iget-object v2, v1, Lgkn0;->a:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 239
    .line 240
    if-eqz v2, :cond_6

    .line 241
    .line 242
    invoke-virtual {v2, v1}, Leasypay/appinvoke/manager/EasypayWebViewClient;->removeAssistWebClientListener(Lcok1;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->g:Lodk0;

    .line 246
    .line 247
    if-eqz v1, :cond_7

    .line 248
    .line 249
    iget-object v2, v1, Lodk0;->b:Landroid/app/Activity;

    .line 250
    .line 251
    if-eqz v2, :cond_7

    .line 252
    .line 253
    iget-object v1, v1, Lodk0;->j:Lodk0$a;

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const/4 v2, 0x0

    .line 263
    invoke-virtual {v1, v2}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentResumed(Z)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1, v2}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentPaused(Z)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_3
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentResumed(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentPaused(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentResumed(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentPaused(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->x0:Landroid/os/CountDownTimer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->F0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->R:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->n:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "|"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->C0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final r0(Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    return-void
.end method

.method public sendBnkDtlToApp(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Leasypay/appinvoke/actions/EasypayBrowserFragment$e;

    .line 7
    .line 8
    invoke-direct {v1}, Ldtg1;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 24
    .line 25
    const-class v3, Leasypay/appinvoke/utils/EasyPayConfigDownloader;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "extra_bank_req"

    .line 31
    .line 32
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget v2, Leasypay/appinvoke/utils/EasyPayConfigDownloader;->j:I

    .line 42
    .line 43
    const/16 v2, 0x911

    .line 44
    .line 45
    invoke-static {p1, v3, v2, v1}, Landroidx/core/app/JobIntentService;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v1, "bnkCode"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, "-"

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, "payType"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v3, v1}, Leasypay/appinvoke/manager/PaytmAssist;->setTxnBank(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Leasypay/appinvoke/manager/PaytmAssist;->setTxnPayType(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    iget-object v1, v0, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 123
    .line 124
    const-string v2, "cardType"

    .line 125
    .line 126
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v2, "AssistAnalytics:cardType:"

    .line 132
    .line 133
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 147
    .line 148
    iget-object v1, v0, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 149
    .line 150
    const-string v2, "cardIssuer"

    .line 151
    .line 152
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v2, "AssistAnalytics:cardIssuer:"

    .line 158
    .line 159
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v0, "atm"

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_0

    .line 179
    .line 180
    const-string v0, "idebit"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_0

    .line 187
    .line 188
    const-string v0, "ATM"

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_0

    .line 195
    .line 196
    const-string v0, "Idebit"

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_1

    .line 203
    .line 204
    :cond_0
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 205
    .line 206
    iget-object v0, p1, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 207
    .line 208
    const-string v1, "NonOTPRequest"

    .line 209
    .line 210
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-string v0, "AssistAnalytics:NonOTPRequest:true"

    .line 216
    .line 217
    invoke-static {p1, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_1
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.CUSTOM_EVENT"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "eventName"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string p1, "data0"

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string p1, "data1"

    .line 22
    .line 23
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public showLog(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "not found -Net Banking js Injection"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1, v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G0(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "not found - 0"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getLastLoadedUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->d:Landroid/webkit/WebView;

    .line 39
    .line 40
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Leasypay/appinvoke/manager/PaytmAssist;->getLastLoadedUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, p1, v0, v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->w0(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final u0(Landroid/webkit/WebView;Ljava/lang/String;Lr95;)V
    .locals 4

    .line 1
    const-string v0, "In assistNewFlow():mdetailresponse="

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->c:Lr95;

    .line 9
    .line 10
    invoke-virtual {v0}, Lr95;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ":"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->c:Lr95;

    .line 23
    .line 24
    invoke-virtual {v0}, Lr95;->e()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->c:Lr95;

    .line 39
    .line 40
    if-eqz v0, :cond_8

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->m:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p3}, Lr95;->e()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p3}, Lr95;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "CC"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p3}, Lr95;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "DC"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string p1, "NB"

    .line 79
    .line 80
    invoke-virtual {p3}, Lr95;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    invoke-virtual {p0, p2, p3}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->B0(Ljava/lang/String;Lr95;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p1

    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_1
    :goto_0
    iget-object p3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 98
    .line 99
    const-string v1, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.PREFERENCE_FILE_KEY"

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {p3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iput-object p3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->o:Landroid/content/SharedPreferences;

    .line 107
    .line 108
    const-string v1, "enableEasyPay"

    .line 109
    .line 110
    invoke-interface {p3, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    iget-boolean p3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->w:Z

    .line 114
    .line 115
    if-nez p3, :cond_2

    .line 116
    .line 117
    const/4 p3, 0x1

    .line 118
    iput-boolean p3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->w:Z

    .line 119
    .line 120
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lw95;

    .line 135
    .line 136
    invoke-virtual {v0}, Lw95;->b()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    invoke-virtual {v1, p2}, Leasypay/appinvoke/actions/GAEventManager;->c(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {v0}, Lw95;->a()Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_3

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lwkm0;

    .line 180
    .line 181
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->m:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-virtual {v1}, Lwkm0;->b()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v3, "Operation type: "

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lwkm0;->b()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {p0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->g:Lodk0;

    .line 216
    .line 217
    if-nez p2, :cond_6

    .line 218
    .line 219
    const-string p2, "making object newotphelper"

    .line 220
    .line 221
    invoke-static {p0, p2}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance p2, Lodk0;

    .line 225
    .line 226
    iget-object p3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 227
    .line 228
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->r:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 229
    .line 230
    invoke-direct {p2, p3, p1, p0, v0}, Lodk0;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Leasypay/appinvoke/manager/EasypayWebViewClient;)V

    .line 231
    .line 232
    .line 233
    iput-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->g:Lodk0;

    .line 234
    .line 235
    :cond_6
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->m:Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-lez p1, :cond_7

    .line 242
    .line 243
    const-string p1, "Easypay browser fragment:fire do action-Filler from web "

    .line 244
    .line 245
    invoke-static {p0, p1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->g:Lodk0;

    .line 249
    .line 250
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->m:Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Lodk0;->h(Ljava/util/HashMap;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->g:Lodk0;

    .line 256
    .line 257
    const-string p2, "FILLER_FROM_WEB"

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Lodk0;->e(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_7
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->J0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    :cond_8
    return-void

    .line 267
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 268
    .line 269
    .line 270
    const-string p2, "EXCEPTION"

    .line 271
    .line 272
    invoke-static {p1, p2}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final v0(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "in checkAssistFlow Config json:"

    .line 2
    .line 3
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_5

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    const-string v2, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.NEW_PREFERENCE_FILE_KEY"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "config"

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 56
    .line 57
    .line 58
    const-class v2, Lr95;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lr95;

    .line 65
    .line 66
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->c:Lr95;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lr95;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Leasypay/appinvoke/manager/PaytmAssist;->geTxnBank()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->c:Lr95;

    .line 93
    .line 94
    invoke-virtual {v1}, Lr95;->b()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget-object v4, v0, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 103
    .line 104
    const-string v5, "isBankEnabled"

    .line 105
    .line 106
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v4, "AssistAnalytics:isBankEnabled:"

    .line 112
    .line 113
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception p1

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    :goto_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->c:Lr95;

    .line 130
    .line 131
    invoke-virtual {v0}, Lr95;->b()Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    iput-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->z:Z

    .line 143
    .line 144
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->c:Lr95;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->u0(Landroid/webkit/WebView;Ljava/lang/String;Lr95;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Leasypay/appinvoke/actions/GAEventManager;->k(Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    const-string p1, "Config JSON picked from cache doesn\'t have same bank name"

    .line 159
    .line 160
    invoke-static {p0, p1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 164
    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    invoke-virtual {p1, v3}, Leasypay/appinvoke/actions/GAEventManager;->k(Z)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    const-string p1, "imDetail resoinse Null"

    .line 172
    .line 173
    invoke-static {p0, p1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    .line 179
    .line 180
    const-string p2, "EXCEPTION"

    .line 181
    .line 182
    invoke-static {p1, p2}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_2
    return-void
.end method

.method public final w0(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    const-string v1, "enableEasyPay"

    .line 4
    .line 5
    const-string v8, "EXCEPTION"

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    const/4 v10, 0x0

    .line 9
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 12
    .line 13
    .line 14
    :try_start_1
    iget-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->o:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v8}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 25
    .line 26
    .line 27
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->o:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    iget-boolean v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->w:Z

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iput-boolean v9, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->w:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_1
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :catch_2
    move-exception v0

    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v8}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_2
    if-eqz v2, :cond_24

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_24

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_24

    .line 74
    .line 75
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v4, v0

    .line 80
    check-cast v4, Ljava/util/Map;

    .line 81
    .line 82
    const-string v0, "active"

    .line 83
    .line 84
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    const-string v1, "false"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_1
    iput-object v4, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->B:Ljava/util/Map;

    .line 106
    .line 107
    const-string v0, "selector"

    .line 108
    .line 109
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    const-string v1, "customjs"

    .line 116
    .line 117
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/String;

    .line 122
    .line 123
    if-nez v2, :cond_2

    .line 124
    .line 125
    const-string v2, "customJs=function(){};"

    .line 126
    .line 127
    :cond_2
    const-string v5, "(function(){ try { "

    .line 128
    .line 129
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v5, "functionStart"

    .line 134
    .line 135
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "}catch(e){ Android.logError(\" + element not found + \"); } })();"

    .line 139
    .line 140
    .line 141
    const-string v6, "functionEnd"

    .line 142
    .line 143
    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string v2, "msgPattern"

    .line 147
    .line 148
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    const-string v2, "msgSender"

    .line 155
    .line 156
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object v7, v2

    .line 161
    check-cast v7, Ljava/lang/String;

    .line 162
    .line 163
    const-string v2, "msgKeywords"

    .line 164
    .line 165
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v13, v2

    .line 170
    check-cast v13, Ljava/lang/String;

    .line 171
    .line 172
    const-string v2, "action"

    .line 173
    .line 174
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/String;

    .line 179
    .line 180
    const-string v14, "selectorType"

    .line 181
    .line 182
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    check-cast v14, Ljava/lang/String;

    .line 187
    .line 188
    const-string v15, "buttonSelectorName"

    .line 189
    .line 190
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    check-cast v15, Ljava/lang/String;

    .line 195
    .line 196
    const-string v9, "userId"

    .line 197
    .line 198
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Ljava/lang/String;

    .line 203
    .line 204
    const/16 v16, 0x5

    .line 205
    .line 206
    const/16 v17, 0x4

    .line 207
    .line 208
    const/16 v18, 0x2

    .line 209
    .line 210
    const/16 v19, -0x1

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const-string v11, "netbanking"

    .line 215
    .line 216
    const-string v10, ""

    .line 217
    .line 218
    if-eqz v14, :cond_d

    .line 219
    .line 220
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v21

    .line 224
    sparse-switch v21, :sswitch_data_0

    .line 225
    .line 226
    .line 227
    move-object/from16 v21, v7

    .line 228
    .line 229
    :goto_4
    move/from16 v7, v19

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :sswitch_0
    move-object/from16 v21, v7

    .line 233
    .line 234
    const-string v7, "password"

    .line 235
    .line 236
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-nez v7, :cond_3

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_3
    move/from16 v7, v16

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :sswitch_1
    move-object/from16 v21, v7

    .line 247
    .line 248
    const-string v7, "text"

    .line 249
    .line 250
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_4

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_4
    move/from16 v7, v17

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :sswitch_2
    move-object/from16 v21, v7

    .line 261
    .line 262
    const-string v7, "name"

    .line 263
    .line 264
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-nez v7, :cond_5

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_5
    const/4 v7, 0x3

    .line 272
    goto :goto_6

    .line 273
    :sswitch_3
    move-object/from16 v21, v7

    .line 274
    .line 275
    const-string v7, "id"

    .line 276
    .line 277
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-nez v7, :cond_6

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_6
    move/from16 v7, v18

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :sswitch_4
    move-object/from16 v21, v7

    .line 288
    .line 289
    const-string v7, "custom"

    .line 290
    .line 291
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-nez v7, :cond_7

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_7
    const/4 v7, 0x1

    .line 299
    goto :goto_6

    .line 300
    :sswitch_5
    move-object/from16 v21, v7

    .line 301
    .line 302
    const-string v7, "tagname"

    .line 303
    .line 304
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-nez v7, :cond_8

    .line 309
    .line 310
    :goto_5
    goto :goto_4

    .line 311
    :cond_8
    const/4 v7, 0x0

    .line 312
    :goto_6
    const-string v14, "var fields = document.getElementsByName(\'"

    .line 313
    .line 314
    move/from16 v22, v7

    .line 315
    .line 316
    const-string v7, "\');if(fields.length == 0){Android.showLog(\'not found - \' + fields.length); throw \'error\';}"

    .line 317
    .line 318
    packed-switch v22, :pswitch_data_0

    .line 319
    .line 320
    .line 321
    :cond_9
    :goto_7
    move-object/from16 v22, v12

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :pswitch_0
    invoke-static {v14, v0, v7}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-object/from16 v22, v12

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :pswitch_1
    if-eqz v2, :cond_9

    .line 332
    .line 333
    invoke-virtual {v2, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v22

    .line 337
    if-eqz v22, :cond_a

    .line 338
    .line 339
    move-object/from16 v22, v12

    .line 340
    .line 341
    iget-boolean v12, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->s:Z

    .line 342
    .line 343
    if-nez v12, :cond_b

    .line 344
    .line 345
    const-string v0, "var field = document.getElementsByName("

    .line 346
    .line 347
    const-string v7, "); var fields = field ? [field] : [];if(fields.length == 0){Android.showLog(\'not found - \' + fields.length); throw \'error\';}"

    .line 348
    .line 349
    invoke-static {v0, v9, v7}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    goto :goto_9

    .line 354
    :cond_a
    move-object/from16 v22, v12

    .line 355
    .line 356
    :cond_b
    invoke-static {v14, v0, v7}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    goto :goto_9

    .line 361
    :pswitch_2
    move-object/from16 v22, v12

    .line 362
    .line 363
    if-eqz v2, :cond_e

    .line 364
    .line 365
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    const-string v12, "\'); var fields = field ? [field] : [];if(fields.length == 0){Android.showLog(\'not found - \' + fields.length); throw \'error\';}"

    .line 370
    .line 371
    const-string v14, "var field = document.getElementById(\'"

    .line 372
    .line 373
    if-eqz v7, :cond_c

    .line 374
    .line 375
    iget-boolean v7, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->s:Z

    .line 376
    .line 377
    if-nez v7, :cond_c

    .line 378
    .line 379
    invoke-static {v14, v9, v12}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    goto :goto_9

    .line 384
    :cond_c
    invoke-static {v14, v0, v12}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto :goto_9

    .line 389
    :pswitch_3
    move-object/from16 v22, v12

    .line 390
    .line 391
    const-string v0, "customSelector"

    .line 392
    .line 393
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Ljava/lang/String;

    .line 398
    .line 399
    const-string v7, "if(fields.length == 0){Android.showLog(\'not found - \' + fields.length); throw \'error\';}"

    .line 400
    .line 401
    invoke-static {v0, v7}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    goto :goto_9

    .line 406
    :pswitch_4
    move-object/from16 v22, v12

    .line 407
    .line 408
    const-string v9, "var fields = document.getElementsByTagName(\'"

    .line 409
    .line 410
    invoke-static {v9, v0, v7}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    goto :goto_9

    .line 415
    :cond_d
    move-object/from16 v21, v7

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_e
    :goto_8
    move-object v0, v10

    .line 419
    :goto_9
    const-string v7, "fields"

    .line 420
    .line 421
    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    if-eqz v2, :cond_15

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    sparse-switch v0, :sswitch_data_1

    .line 431
    .line 432
    .line 433
    :goto_a
    move/from16 v16, v19

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :sswitch_6
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_14

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :sswitch_7
    const-string v0, "otphelper"

    .line 444
    .line 445
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_f

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_f
    move/from16 v16, v17

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :sswitch_8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-nez v0, :cond_10

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_10
    const/16 v16, 0x3

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :sswitch_9
    const-string v0, "radiohelper"

    .line 466
    .line 467
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_11

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_11
    move/from16 v16, v18

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :sswitch_a
    const-string v0, "passwordtracker"

    .line 478
    .line 479
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_12

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_12
    const/16 v16, 0x1

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :sswitch_b
    const-string v0, "proceedhelper"

    .line 490
    .line 491
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_13

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_13
    const/16 v16, 0x0

    .line 499
    .line 500
    :cond_14
    :goto_b
    const-string v0, "acsUrlLoaded"

    .line 501
    .line 502
    const-string v1, "acsUrlRequested"

    .line 503
    .line 504
    const-string v2, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.CUSTOM_EVENT"

    .line 505
    .line 506
    const-string v9, "javascript:"

    .line 507
    .line 508
    const-string v11, "time not captured"

    .line 509
    .line 510
    packed-switch v16, :pswitch_data_1

    .line 511
    .line 512
    .line 513
    :cond_15
    move-object/from16 v1, p1

    .line 514
    .line 515
    move-object/from16 v12, p2

    .line 516
    .line 517
    :goto_c
    move-object/from16 v16, v8

    .line 518
    .line 519
    move-object v11, v13

    .line 520
    goto/16 :goto_16

    .line 521
    .line 522
    :pswitch_5
    iget-boolean v2, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->s:Z

    .line 523
    .line 524
    if-nez v2, :cond_1c

    .line 525
    .line 526
    :try_start_4
    iget-object v2, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 527
    .line 528
    if-eqz v2, :cond_18

    .line 529
    .line 530
    iget-object v5, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->d:Landroid/webkit/WebView;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 531
    .line 532
    if-eqz v5, :cond_16

    .line 533
    .line 534
    move-object/from16 v12, p2

    .line 535
    .line 536
    :try_start_5
    invoke-virtual {v2, v12}, Leasypay/appinvoke/actions/GAEventManager;->c(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto :goto_d

    .line 540
    :catch_3
    move-exception v0

    .line 541
    goto/16 :goto_11

    .line 542
    .line 543
    :cond_16
    move-object/from16 v12, p2

    .line 544
    .line 545
    :goto_d
    iget-object v2, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Q:Ljava/lang/Long;

    .line 546
    .line 547
    if-eqz v2, :cond_17

    .line 548
    .line 549
    iget-object v2, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->R:Ljava/lang/Long;

    .line 550
    .line 551
    if-eqz v2, :cond_17

    .line 552
    .line 553
    new-instance v2, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    iget-object v5, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Q:Ljava/lang/Long;

    .line 562
    .line 563
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    new-instance v2, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    iget-object v5, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->R:Ljava/lang/Long;

    .line 582
    .line 583
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    goto :goto_e

    .line 594
    :cond_17
    move-object v2, v11

    .line 595
    :goto_e
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    if-nez v5, :cond_19

    .line 600
    .line 601
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-nez v5, :cond_19

    .line 606
    .line 607
    iget-object v5, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 608
    .line 609
    iget-object v5, v5, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 610
    .line 611
    invoke-virtual {v5, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 615
    .line 616
    iget-object v1, v1, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 617
    .line 618
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    goto :goto_f

    .line 622
    :catch_4
    move-exception v0

    .line 623
    move-object/from16 v12, p2

    .line 624
    .line 625
    goto :goto_11

    .line 626
    :cond_18
    move-object/from16 v12, p2

    .line 627
    .line 628
    :cond_19
    :goto_f
    iget-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->h:Lwwj0;

    .line 629
    .line 630
    if-nez v0, :cond_1a

    .line 631
    .line 632
    new-instance v0, Lwwj0;

    .line 633
    .line 634
    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 635
    .line 636
    iget-object v5, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->r:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 637
    .line 638
    move-object/from16 v2, p1

    .line 639
    .line 640
    invoke-direct/range {v0 .. v5}, Lwwj0;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;Leasypay/appinvoke/manager/EasypayWebViewClient;)V

    .line 641
    .line 642
    .line 643
    iput-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->h:Lwwj0;

    .line 644
    .line 645
    goto :goto_10

    .line 646
    :cond_1a
    iget-boolean v0, v0, Lwwj0;->j:Z

    .line 647
    .line 648
    if-eqz v0, :cond_1b

    .line 649
    .line 650
    goto/16 :goto_17

    .line 651
    .line 652
    :cond_1b
    new-instance v0, Lwwj0;

    .line 653
    .line 654
    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 655
    .line 656
    iget-object v5, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->r:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 657
    .line 658
    move-object/from16 v2, p1

    .line 659
    .line 660
    invoke-direct/range {v0 .. v5}, Lwwj0;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;Leasypay/appinvoke/manager/EasypayWebViewClient;)V

    .line 661
    .line 662
    .line 663
    iput-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->h:Lwwj0;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 664
    .line 665
    :goto_10
    move-object/from16 v1, p1

    .line 666
    .line 667
    goto/16 :goto_c

    .line 668
    .line 669
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 670
    .line 671
    .line 672
    invoke-static {v0, v8}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    goto :goto_10

    .line 676
    :cond_1c
    move-object/from16 v12, p2

    .line 677
    .line 678
    goto :goto_10

    .line 679
    :pswitch_6
    move-object/from16 v12, p2

    .line 680
    .line 681
    :try_start_6
    iget-object v2, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->f:Lgkn0;

    .line 682
    .line 683
    if-nez v2, :cond_24

    .line 684
    .line 685
    iget-object v2, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 686
    .line 687
    if-eqz v2, :cond_1e

    .line 688
    .line 689
    iget-object v2, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Q:Ljava/lang/Long;

    .line 690
    .line 691
    if-eqz v2, :cond_1d

    .line 692
    .line 693
    iget-object v2, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->R:Ljava/lang/Long;

    .line 694
    .line 695
    if-eqz v2, :cond_1d

    .line 696
    .line 697
    new-instance v2, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    iget-object v5, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Q:Ljava/lang/Long;

    .line 706
    .line 707
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    new-instance v2, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    iget-object v5, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->R:Ljava/lang/Long;

    .line 726
    .line 727
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    goto :goto_12

    .line 738
    :catch_5
    move-exception v0

    .line 739
    move-object/from16 v1, p1

    .line 740
    .line 741
    move-object v11, v13

    .line 742
    goto :goto_14

    .line 743
    :cond_1d
    move-object v2, v11

    .line 744
    :goto_12
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    if-nez v5, :cond_1e

    .line 749
    .line 750
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-nez v5, :cond_1e

    .line 755
    .line 756
    iget-object v5, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 757
    .line 758
    iget-object v5, v5, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 759
    .line 760
    invoke-virtual {v5, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 764
    .line 765
    iget-object v1, v1, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 766
    .line 767
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    :cond_1e
    new-instance v0, Lgkn0;

    .line 771
    .line 772
    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 773
    .line 774
    iget-object v7, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->r:Leasypay/appinvoke/manager/EasypayWebViewClient;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 775
    .line 776
    move-object/from16 v2, p1

    .line 777
    .line 778
    move-object v6, v13

    .line 779
    move-object/from16 v5, v21

    .line 780
    .line 781
    :try_start_7
    invoke-direct/range {v0 .. v7}, Lgkn0;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Leasypay/appinvoke/manager/EasypayWebViewClient;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 782
    .line 783
    .line 784
    move-object v1, v2

    .line 785
    move-object/from16 v21, v5

    .line 786
    .line 787
    move-object v11, v6

    .line 788
    :try_start_8
    iput-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->f:Lgkn0;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 789
    .line 790
    :goto_13
    move-object/from16 v16, v8

    .line 791
    .line 792
    goto/16 :goto_16

    .line 793
    .line 794
    :catch_6
    move-exception v0

    .line 795
    goto :goto_14

    .line 796
    :catch_7
    move-exception v0

    .line 797
    move-object v1, v2

    .line 798
    move-object/from16 v21, v5

    .line 799
    .line 800
    move-object v11, v6

    .line 801
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 802
    .line 803
    .line 804
    invoke-static {v0, v8}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    goto :goto_13

    .line 808
    :pswitch_7
    move-object/from16 v1, p1

    .line 809
    .line 810
    move-object/from16 v12, p2

    .line 811
    .line 812
    move-object v11, v13

    .line 813
    new-instance v0, Letq;

    .line 814
    .line 815
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 816
    .line 817
    .line 818
    iput-object v4, v0, Letq;->a:Ljava/util/Map;

    .line 819
    .line 820
    new-instance v2, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    check-cast v5, Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    check-cast v5, Ljava/lang/String;

    .line 839
    .line 840
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    iput-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->l:Letq;

    .line 851
    .line 852
    goto :goto_13

    .line 853
    :pswitch_8
    move-object/from16 v1, p1

    .line 854
    .line 855
    move-object/from16 v12, p2

    .line 856
    .line 857
    move-object v11, v13

    .line 858
    new-instance v0, Lwhx0;

    .line 859
    .line 860
    iget-object v5, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 861
    .line 862
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 863
    .line 864
    .line 865
    new-instance v6, Lwhx0$a;

    .line 866
    .line 867
    invoke-direct {v6, v0}, Lwhx0$a;-><init>(Lwhx0;)V

    .line 868
    .line 869
    .line 870
    iput-object v6, v0, Lwhx0;->h:Lwhx0$a;

    .line 871
    .line 872
    iput-object v5, v0, Lwhx0;->a:Landroid/app/Activity;

    .line 873
    .line 874
    iput-object v3, v0, Lwhx0;->c:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 875
    .line 876
    iput-object v4, v0, Lwhx0;->f:Ljava/util/Map;

    .line 877
    .line 878
    iput-object v1, v0, Lwhx0;->b:Landroid/webkit/WebView;

    .line 879
    .line 880
    new-instance v9, Landroid/content/IntentFilter;

    .line 881
    .line 882
    invoke-direct {v9, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    iput-object v2, v0, Lwhx0;->g:Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {v5, v6, v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 892
    .line 893
    .line 894
    new-instance v2, Lxhx0;

    .line 895
    .line 896
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v5, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Ljava/lang/String;

    .line 907
    .line 908
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    sget v5, Lg7x0;->cb_do_not_send_otp:I

    .line 913
    .line 914
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    check-cast v2, Landroid/widget/CheckBox;

    .line 919
    .line 920
    iput-object v2, v0, Lwhx0;->e:Landroid/widget/CheckBox;

    .line 921
    .line 922
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    sget v5, Lg7x0;->cb_send_otp:I

    .line 927
    .line 928
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    check-cast v2, Landroid/widget/CheckBox;

    .line 933
    .line 934
    iput-object v2, v0, Lwhx0;->d:Landroid/widget/CheckBox;

    .line 935
    .line 936
    iput-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->k:Lwhx0;

    .line 937
    .line 938
    goto/16 :goto_13

    .line 939
    .line 940
    :pswitch_9
    move-object/from16 v1, p1

    .line 941
    .line 942
    new-instance v0, Lpmp0;

    .line 943
    .line 944
    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 945
    .line 946
    move-object/from16 v2, p1

    .line 947
    .line 948
    move-object v5, v15

    .line 949
    invoke-direct/range {v0 .. v5}, Lpmp0;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    throw v20

    .line 953
    :pswitch_a
    move-object/from16 v1, p1

    .line 954
    .line 955
    move-object/from16 v12, p2

    .line 956
    .line 957
    move-object v11, v13

    .line 958
    new-instance v0, Lv1u0;

    .line 959
    .line 960
    iget-object v13, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 961
    .line 962
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 963
    .line 964
    .line 965
    new-instance v14, Lv1u0$a;

    .line 966
    .line 967
    invoke-direct {v14, v0}, Lv1u0$a;-><init>(Lv1u0;)V

    .line 968
    .line 969
    .line 970
    iput-object v14, v0, Lv1u0;->e:Lv1u0$a;

    .line 971
    .line 972
    iput-object v13, v0, Lv1u0;->a:Landroid/app/Activity;

    .line 973
    .line 974
    iput-object v3, v0, Lv1u0;->c:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 975
    .line 976
    iput-object v4, v0, Lv1u0;->d:Ljava/util/Map;

    .line 977
    .line 978
    iput-object v1, v0, Lv1u0;->b:Landroid/webkit/WebView;

    .line 979
    .line 980
    new-instance v15, Landroid/content/IntentFilter;

    .line 981
    .line 982
    invoke-direct {v15, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v13, v14, v15}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 986
    .line 987
    .line 988
    const-string v2, "silent"

    .line 989
    .line 990
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    check-cast v2, Ljava/lang/String;

    .line 995
    .line 996
    const-string v13, "autoproceed"

    .line 997
    .line 998
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v13

    .line 1002
    check-cast v13, Ljava/lang/String;

    .line 1003
    .line 1004
    if-eqz v13, :cond_1f

    .line 1005
    .line 1006
    const-string v2, "true"

    .line 1007
    .line 1008
    :cond_1f
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v7

    .line 1012
    check-cast v7, Ljava/lang/String;

    .line 1013
    .line 1014
    const-string v14, "element"

    .line 1015
    .line 1016
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v15

    .line 1020
    check-cast v15, Ljava/lang/String;

    .line 1021
    .line 1022
    move-object/from16 v16, v8

    .line 1023
    .line 1024
    const-string v8, "form"

    .line 1025
    .line 1026
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v8

    .line 1030
    if-eqz v8, :cond_20

    .line 1031
    .line 1032
    const-string v8, ".submit()"

    .line 1033
    .line 1034
    goto :goto_15

    .line 1035
    :cond_20
    move-object v8, v10

    .line 1036
    :goto_15
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v14

    .line 1040
    check-cast v14, Ljava/lang/String;

    .line 1041
    .line 1042
    const-string v15, "input"

    .line 1043
    .line 1044
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v14

    .line 1048
    if-eqz v14, :cond_21

    .line 1049
    .line 1050
    const-string v8, ".click()"

    .line 1051
    .line 1052
    :cond_21
    const-string v14, "Android.showLog(\'inside proceed helper\'); var a=fields; if(!"

    .line 1053
    .line 1054
    const-string v15, "){ Android.sendEvent(\'activateProceedHelper\', 0, 0); } if(typeof(autoSubmitForm) == \'undefined\'){ autoSubmitForm=function(){Android.showLog(\'activating proceedhelper1\'); a[0]"

    .line 1055
    .line 1056
    invoke-static {v7, v14, v2, v15, v8}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    const-string/jumbo v7, "}; }  if("

    .line 1061
    .line 1062
    .line 1063
    const-string v8, "){ autoSubmitForm();}"

    .line 1064
    .line 1065
    invoke-static {v2, v7, v13, v8}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    check-cast v5, Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    check-cast v2, Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    iput-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->j:Lv1u0;

    .line 1103
    .line 1104
    :goto_16
    const-string v0, "nbotphelper"

    .line 1105
    .line 1106
    move-object/from16 v8, p3

    .line 1107
    .line 1108
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-eqz v0, :cond_23

    .line 1113
    .line 1114
    iget-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->H:Leasypay/appinvoke/actions/GAEventManager;

    .line 1115
    .line 1116
    if-eqz v0, :cond_22

    .line 1117
    .line 1118
    iget-object v2, v0, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 1119
    .line 1120
    const-string v5, "NBIsotpSelected"

    .line 1121
    .line 1122
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1123
    .line 1124
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    const-string v2, "AssistAnalytics:NbIsotpSelected:true"

    .line 1128
    .line 1129
    invoke-static {v0, v2}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_22
    const/4 v2, 0x3

    .line 1133
    invoke-virtual {v3, v2, v10}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G0(ILjava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->f:Lgkn0;

    .line 1137
    .line 1138
    if-nez v0, :cond_24

    .line 1139
    .line 1140
    new-instance v0, Lgkn0;

    .line 1141
    .line 1142
    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 1143
    .line 1144
    iget-object v7, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->r:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 1145
    .line 1146
    move-object/from16 v2, p1

    .line 1147
    .line 1148
    move-object v6, v11

    .line 1149
    move-object/from16 v5, v21

    .line 1150
    .line 1151
    invoke-direct/range {v0 .. v7}, Lgkn0;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Leasypay/appinvoke/manager/EasypayWebViewClient;)V

    .line 1152
    .line 1153
    .line 1154
    iput-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->f:Lgkn0;

    .line 1155
    .line 1156
    :cond_23
    move-object/from16 v8, v16

    .line 1157
    .line 1158
    move-object/from16 v12, v22

    .line 1159
    .line 1160
    const/4 v9, 0x1

    .line 1161
    const/4 v10, 0x0

    .line 1162
    goto/16 :goto_3

    .line 1163
    .line 1164
    :cond_24
    :goto_17
    return-void

    .line 1165
    :sswitch_data_0
    .sparse-switch
        -0x5c4822db -> :sswitch_5
        -0x5069748f -> :sswitch_4
        0xd1b -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x36452d -> :sswitch_1
        0x4889ba9b -> :sswitch_0
    .end sparse-switch

    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x56018e24 -> :sswitch_b
        -0x457f7c3 -> :sswitch_a
        0xacffb69 -> :sswitch_9
        0x2421807a -> :sswitch_8
        0x37a87299 -> :sswitch_7
        0x747fd3e9 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->E:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Y:Landroid/widget/ImageButton;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->q0:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->X:Landroid/widget/Button;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Z:Landroid/widget/ImageButton;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->D:Landroid/widget/CheckBox;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->D:Landroid/widget/CheckBox;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->u:Z

    .line 41
    .line 42
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->F:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->M:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->F:Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->C:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->E:Landroid/widget/EditText;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Y:Landroid/widget/ImageButton;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->q0:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->X:Landroid/widget/Button;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Z:Landroid/widget/ImageButton;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->D:Landroid/widget/CheckBox;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->u:Z

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->M0(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->F:Landroid/widget/EditText;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->A:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    sget v1, Lg7x0;->ll_nb_login:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->C:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    sget v1, Lg7x0;->cb_nb_userId:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/CheckBox;

    .line 22
    .line 23
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->D:Landroid/widget/CheckBox;

    .line 24
    .line 25
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 26
    .line 27
    sget v1, Lg7x0;->et_nb_password:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/EditText;

    .line 34
    .line 35
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->E:Landroid/widget/EditText;

    .line 36
    .line 37
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 38
    .line 39
    sget v1, Lg7x0;->et_nb_userIdCustomerId:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/EditText;

    .line 46
    .line 47
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->F:Landroid/widget/EditText;

    .line 48
    .line 49
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 50
    .line 51
    sget v1, Lg7x0;->ll_nb_user_id_Selector:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->G:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 62
    .line 63
    sget v1, Lg7x0;->parentPanel:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->S:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 74
    .line 75
    sget v1, Lg7x0;->nb_bt_submit:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/Button;

    .line 82
    .line 83
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->X:Landroid/widget/Button;

    .line 84
    .line 85
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 86
    .line 87
    sget v1, Lg7x0;->tv_user_id_one:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->j0:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 98
    .line 99
    sget v1, Lg7x0;->tv_user_id_two:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->k0:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 110
    .line 111
    sget v1, Lg7x0;->tv_user_id_three:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->l0:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 122
    .line 123
    sget v1, Lg7x0;->nb_image_bt_previous:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/ImageButton;

    .line 130
    .line 131
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Y:Landroid/widget/ImageButton;

    .line 132
    .line 133
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 134
    .line 135
    sget v1, Lg7x0;->nb_image_bt_next:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/ImageButton;

    .line 142
    .line 143
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->Z:Landroid/widget/ImageButton;

    .line 144
    .line 145
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 146
    .line 147
    sget v1, Lg7x0;->img_pwd_show:I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->q0:Landroid/widget/TextView;

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->b:Ljava/lang/StringBuilder;

    .line 163
    .line 164
    new-instance v0, Leasypay/appinvoke/actions/EasypayBrowserFragment$c;

    .line 165
    .line 166
    invoke-direct {v0, p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment$c;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->y0:Leasypay/appinvoke/actions/EasypayBrowserFragment$c;

    .line 170
    .line 171
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->j0:Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->m0:[Landroid/widget/TextView;

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    aput-object v0, v1, v2

    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->k0:Landroid/widget/TextView;

    .line 180
    .line 181
    aput-object v3, v1, v0

    .line 182
    .line 183
    const/4 v0, 0x2

    .line 184
    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->l0:Landroid/widget/TextView;

    .line 185
    .line 186
    aput-object v3, v1, v0

    .line 187
    .line 188
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->E:Landroid/widget/EditText;

    .line 189
    .line 190
    const-string v1, ""

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->F:Landroid/widget/EditText;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->D:Landroid/widget/CheckBox;

    .line 201
    .line 202
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->D:Landroid/widget/CheckBox;

    .line 206
    .line 207
    sget v1, Lb4x0;->ic_checkbox_selected:I

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->F:Landroid/widget/EditText;

    .line 213
    .line 214
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->y0:Leasypay/appinvoke/actions/EasypayBrowserFragment$c;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget v1, Lb4x0;->ic_show_passcode:I

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const/16 v1, 0x18

    .line 236
    .line 237
    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->q0:Landroid/widget/TextView;

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method
