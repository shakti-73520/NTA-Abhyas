.class public final Lqyo1;
.super Ldl51;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 3
    sget-object v5, Ll140$a;->c:Ll140$a;

    const/4 v2, 0x0

    .line 4
    sget-object v3, Ldl51;->l:Lfc4;

    sget-object v4, Lfc4$d;->I:Lfc4$d$c;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ll140;-><init>(Landroid/content/Context;Landroid/app/Activity;Lfc4;Lfc4$d;Ll140$a;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    .line 1
    sget-object v4, Lfc4$d;->I:Lfc4$d$c;

    sget-object v5, Ll140$a;->c:Ll140$a;

    .line 2
    sget-object v3, Ldl51;->l:Lfc4;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ll140;-><init>(Landroid/content/Context;Landroid/app/Activity;Lfc4;Lfc4$d;Ll140$a;)V

    return-void
.end method


# virtual methods
.method public final k()Lcxq1;
    .locals 5

    .line 1
    invoke-static {}, Lvqb1;->a()Lvqb1$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbuo1;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lvqb1$a;->a:Ll8z0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Lcom/google/android/gms/common/Feature;

    .line 14
    .line 15
    sget-object v3, Lzyo1;->a:Lcom/google/android/gms/common/Feature;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    iput-object v2, v0, Lvqb1$a;->c:[Lcom/google/android/gms/common/Feature;

    .line 21
    .line 22
    const/16 v2, 0x61f

    .line 23
    .line 24
    iput v2, v0, Lvqb1$a;->d:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lvqb1$a;->a()Ltfo1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v1, v0}, Ll140;->j(ILtfo1;)Lcxq1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
