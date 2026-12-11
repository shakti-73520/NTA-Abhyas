.class public final Lcom/community/ui/feed/UpcomingEvent$a$a;
.super Lcom/community/ui/feed/UpcomingEvent$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/ui/feed/UpcomingEvent$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lcom/community/ui/feed/UpcomingEvent$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/community/ui/feed/UpcomingEvent$a$a;

    .line 2
    .line 3
    const-string v1, "live stream"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/community/ui/feed/UpcomingEvent$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/community/ui/feed/UpcomingEvent$a$a;->b:Lcom/community/ui/feed/UpcomingEvent$a$a;

    .line 9
    .line 10
    return-void
.end method
