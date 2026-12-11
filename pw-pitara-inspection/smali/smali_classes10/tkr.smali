.class public final synthetic Ltkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrkr;


# direct methods
.method public synthetic constructor <init>(Lrkr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkr;->a:Lrkr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lwop0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Ltkr;->a:Lrkr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrkr;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lwop0$a;->a(Ljava/lang/String;Z)Lwop0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
