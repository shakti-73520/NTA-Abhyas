.class public final synthetic Lqw21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lww21;


# direct methods
.method public synthetic constructor <init>(Lww21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw21;->a:Lww21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-object v0, p0, Lqw21;->a:Lww21;

    .line 4
    .line 5
    iget-object v1, v0, Lww21;->k:Lwu21;

    .line 6
    .line 7
    iget-wide v2, p1, Lbjl0;->a:J

    .line 8
    .line 9
    iget p1, v0, Lww21;->j:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, p1}, Lww21;->c(Lwu21;JI)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    new-instance p1, Lbjl0;

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Lbjl0;-><init>(J)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
