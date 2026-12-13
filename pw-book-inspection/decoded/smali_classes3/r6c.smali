.class public final Lr6c;
.super Lu93;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ll6c;

.field public final b:Lu93;


# direct methods
.method public constructor <init>(Ll6c;Lu93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr6c;->a:Ll6c;

    .line 5
    .line 6
    iput-object p2, p0, Lr6c;->b:Lu93;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lb4i;Lska;)Lv93;
    .locals 1

    .line 1
    iget-object v0, p0, Lr6c;->b:Lu93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lu93;->a(Lb4i;Lska;)Lv93;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lp6c;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Lp6c;-><init>(Lr6c;Lv93;)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    new-instance p1, Lq6c;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lq6c;-><init>(Lr6c;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
