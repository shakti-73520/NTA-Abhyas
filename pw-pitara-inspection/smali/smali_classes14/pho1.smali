.class public final Lpho1;
.super Ll140;
.source "SourceFile"


# static fields
.field public static final l:Lfc4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfc4$g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfho1;

    .line 7
    .line 8
    invoke-direct {v1}, Lfc4$a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lfc4;

    .line 12
    .line 13
    const-string v3, "ClientNotification.API"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1, v0}, Lfc4;-><init>(Ljava/lang/String;Lfc4$a;Lfc4$g;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lpho1;->l:Lfc4;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v5, Ll140$a;->c:Ll140$a;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    sget-object v3, Lpho1;->l:Lfc4;

    .line 5
    .line 6
    sget-object v4, Lfc4$d;->I:Lfc4$d$c;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Ll140;-><init>(Landroid/content/Context;Landroid/app/Activity;Lfc4;Lfc4$d;Ll140$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Lcom/google/android/gms/common/internal/zab;)Lcxq1;
    .locals 4

    .line 1
    invoke-static {}, Lvqb1;->a()Lvqb1$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    .line 7
    .line 8
    sget-object v2, Lbgo1;->b:Lcom/google/android/gms/common/Feature;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    iput-object v1, v0, Lvqb1$a;->c:[Lcom/google/android/gms/common/Feature;

    .line 14
    .line 15
    iput-boolean v3, v0, Lvqb1$a;->b:Z

    .line 16
    .line 17
    new-instance v1, Llho1;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Llho1;-><init>(Lcom/google/android/gms/common/internal/zab;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lvqb1$a;->a:Ll8z0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lvqb1$a;->a()Ltfo1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {p0, v0, p1}, Ll140;->j(ILtfo1;)Lcxq1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
