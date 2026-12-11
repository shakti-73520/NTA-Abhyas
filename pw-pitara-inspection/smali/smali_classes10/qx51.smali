.class public final Lqx51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqx51;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lqx51;->b:I

    .line 7
    .line 8
    const-string p3, "&"

    .line 9
    .line 10
    const-string v0, ";"

    .line 11
    .line 12
    invoke-static {p3, p1, v0}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    int-to-char p1, p2

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lqx51;->c:Ljava/lang/String;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p1, p0, Lqx51;->c:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method
