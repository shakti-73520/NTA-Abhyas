.class public final Lgcs0$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.di.PollRealtimeAnalyticsModule$Companion$provideAnalyticsClient$2"
    f = "PollRealtimeAnalyticsModule.kt"
    l = {
        0x5c,
        0x5c
    }
    m = "flush"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcs0;->flush(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lgcs0;

.field public c:I


# direct methods
.method public constructor <init>(Lgcs0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcs0;",
            "Lhap<",
            "-",
            "Lgcs0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgcs0$b;->b:Lgcs0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lgcs0$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgcs0$b;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgcs0$b;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lgcs0$b;->b:Lgcs0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lgcs0;->flush(Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
