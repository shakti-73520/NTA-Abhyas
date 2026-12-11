.class public final Lgfp1;
.super Ll140;
.source "SourceFile"

# interfaces
.implements Ldn41;


# virtual methods
.method public final d(Lcom/google/android/gms/location/LocationSettingsRequest;)Lcxq1;
    .locals 2

    .line 1
    invoke-static {}, Lvqb1;->a()Lvqb1$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llfp1;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Llfp1;-><init>(Lcom/google/android/gms/location/LocationSettingsRequest;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lvqb1$a;->a:Ll8z0;

    .line 11
    .line 12
    const/16 p1, 0x97a

    .line 13
    .line 14
    iput p1, v0, Lvqb1$a;->d:I

    .line 15
    .line 16
    invoke-virtual {v0}, Lvqb1$a;->a()Ltfo1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, p1}, Ll140;->j(ILtfo1;)Lcxq1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
