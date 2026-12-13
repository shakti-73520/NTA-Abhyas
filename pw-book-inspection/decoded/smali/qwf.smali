.class public final Lqwf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcy3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Le80;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILe80;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqwf;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lqwf;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lqwf;->c:Le80;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqwf;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lu3a;Lx2a;Lue1;)Lsw3;
    .locals 0

    .line 1
    new-instance p2, Luvf;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Luvf;-><init>(Lu3a;Lue1;Lqwf;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ShapePath{name="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqwf;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", index="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lqwf;->b:I

    .line 19
    .line 20
    const/16 v1, 0x7d

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lhc6;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
