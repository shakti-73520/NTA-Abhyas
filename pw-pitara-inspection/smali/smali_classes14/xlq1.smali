.class public final synthetic Lxlq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr10;


# instance fields
.field public final synthetic a:Lhnq1;


# direct methods
.method public synthetic constructor <init>(Lhnq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxlq1;->a:Lhnq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lxlq1;->a:Lhnq1;

    .line 4
    .line 5
    iget-object p1, p1, Lhnq1;->c:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "Failed to commit to updated flags for "

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method
