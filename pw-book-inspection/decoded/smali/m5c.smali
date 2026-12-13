.class public final Lm5c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lbic;

.field public final b:Lbic;

.field public final c:Lbic;

.field public final d:Lbic;

.field public e:Lagf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lagf;->a:Lagf;

    .line 5
    .line 6
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lm5c;->a:Lbic;

    .line 11
    .line 12
    iput-object v1, p0, Lm5c;->b:Lbic;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lm5c;->c:Lbic;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lm5c;->d:Lbic;

    .line 28
    .line 29
    iput-object v0, p0, Lm5c;->e:Lagf;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lagf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5c;->c:Lbic;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm5c;->d:Lbic;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lm5c;->a:Lbic;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5c;->c:Lbic;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm5c;->d:Lbic;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lm5c;->a:Lbic;

    .line 15
    .line 16
    sget-object v0, Lagf;->f:Lagf;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
