.class public final Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;
.super Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrueCallerAppPresent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0083\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u00d6\u0081\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;",
        "Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;",
        "isPresent",
        "",
        "userFlowEnable",
        "<init>",
        "(ZZ)V",
        "()Z",
        "getUserFlowEnable",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "login-signup-kmp_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final isPresent:Z

.field private final userFlowEnable:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->isPresent:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->userFlowEnable:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;ZZILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->isPresent:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->userFlowEnable:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->copy(ZZ)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->isPresent:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->userFlowEnable:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;

    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->isPresent:Z

    iget-boolean v3, p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->isPresent:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->userFlowEnable:Z

    iget-boolean p1, p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->userFlowEnable:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getUserFlowEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->userFlowEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->isPresent:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->userFlowEnable:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final isPresent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->isPresent:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->isPresent:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->userFlowEnable:Z

    .line 4
    .line 5
    const-string v2, ", userFlowEnable="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "TrueCallerAppPresent(isPresent="

    .line 10
    .line 11
    invoke-static {v4, v2, v3, v0, v1}, Lyqp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
