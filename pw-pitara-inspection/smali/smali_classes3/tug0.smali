.class public final Ltug0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Ljava/text/SimpleDateFormat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltug0;->a:Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Ltug0;->a:Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassStartTime()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v0

    .line 24
    :goto_0
    check-cast p2, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassStartTime()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    invoke-static {p1, v0}, Le9l;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method
