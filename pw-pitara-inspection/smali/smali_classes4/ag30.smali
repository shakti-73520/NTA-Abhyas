.class public final synthetic Lag30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcg30;


# direct methods
.method public synthetic constructor <init>(ZLcg30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lag30;->a:Z

    iput-object p2, p0, Lag30;->b:Lcg30;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lo020;

    .line 2
    .line 3
    new-instance v1, Lbg30;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lag30;->b:Lcg30;

    .line 7
    .line 8
    invoke-direct {v1, v3, v2}, Lbg30;-><init>(Lcg30;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    iget-boolean v3, p0, Lag30;->a:Z

    .line 13
    .line 14
    invoke-direct {v0, v2, v1, v3}, Lo020;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
