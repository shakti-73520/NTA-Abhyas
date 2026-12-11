.class public final synthetic Lsvg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[Ljava/lang/Object;

.field public final synthetic b:Lnvg0;


# direct methods
.method public synthetic constructor <init>(Lnvg0;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsvg0;->a:[Ljava/lang/Object;

    iput-object p1, p0, Lsvg0;->b:Lnvg0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsvg0;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lsvg0;->b:Lnvg0;

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    array-length v2, v0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    aget-object v0, v0, v2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v2, Lcom/mentorship/models/MentorshipStudentSocketData;

    .line 25
    .line 26
    invoke-static {v2, v0}, Lx740;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/mentorship/models/MentorshipStudentSocketData;

    .line 31
    .line 32
    iget-object v1, v1, Lnvg0;->b:Lbvg0;

    .line 33
    .line 34
    iget-object v1, v1, Lbvg0;->c:Lq461;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lq461;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
