.class public final Lsxe;
.super Luy6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Lsn2;

.field public final c:Len2;


# direct methods
.method public constructor <init>(Lsn2;Len2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Luy6;-><init>(Lsn2;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxe;->b:Lsn2;

    .line 5
    .line 6
    iput-object p2, p0, Lsxe;->c:Len2;

    .line 7
    .line 8
    invoke-interface {p2}, Lcn2;->y()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcn2;->P:Lg51;

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p2, p0, p1}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcn2;->R:Lg51;

    .line 25
    .line 26
    invoke-interface {p2, p0, p1}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final c()Lms9;
    .locals 0

    .line 1
    iget-object p0, p0, Lsxe;->b:Lsn2;

    .line 2
    .line 3
    invoke-interface {p0}, Lsn2;->c()Lms9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getImplementation()Lsn2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsxe;->b:Lsn2;

    .line 2
    .line 3
    return-object p0
.end method
