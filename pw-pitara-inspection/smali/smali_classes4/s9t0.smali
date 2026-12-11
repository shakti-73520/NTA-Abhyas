.class public final synthetic Ls9t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lsx40;


# direct methods
.method public synthetic constructor <init>(Lsx40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9t0;->a:Lsx40;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Liib1;->a:Liib1;

    .line 9
    .line 10
    iget-object v0, p0, Ls9t0;->a:Lsx40;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lsx40;->d(Liib1;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lbat0;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lbat0;-><init>(Lsx40;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
