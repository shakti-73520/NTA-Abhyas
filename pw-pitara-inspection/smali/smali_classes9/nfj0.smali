.class public final Lnfj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llfj0;


# direct methods
.method public constructor <init>(Llfj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnfj0;->a:Llfj0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnfj0;->a:Llfj0;

    .line 2
    .line 3
    iget-object v1, v0, Llfj0;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v2, "PASSWORD_FINDER"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lwkm0;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Llfj0;->d(Ljava/lang/String;Lwkm0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
