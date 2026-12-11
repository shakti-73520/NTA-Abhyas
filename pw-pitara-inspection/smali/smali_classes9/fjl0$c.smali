.class public final Lfjl0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsnz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfjl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsnz<",
        "Lsyh1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lsgu0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsgu0<",
            "Lsyh1;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsgu0;

    .line 5
    .line 6
    sget-object v1, Lfjl0$c$a;->b:Lfjl0$c$a;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lsgu0;-><init>(Luw90;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfjl0$c;->a:Lsgu0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lsgu0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfjl0$c;->a:Lsgu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lsyh1;

    .line 2
    .line 3
    const-string v0, "obj"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lsyh1;->b()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    if-nez v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Lsyh1;->g()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_1
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Lsyh1;->d()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move p1, v1

    .line 49
    :goto_2
    if-nez p1, :cond_3

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_3
    return v1
.end method
