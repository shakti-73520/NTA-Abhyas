.class public final Ltqk$f;
.super Ltqk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltqk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final d:Ltqk$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltqk$f;

    .line 2
    .line 3
    const-string v1, "community/feed-channel-create"

    .line 4
    .line 5
    sget v2, Lpbx0;->create_channel:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ltqk;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ltqk$f;->d:Ltqk$f;

    .line 11
    .line 12
    return-void
.end method
