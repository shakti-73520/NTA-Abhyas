.class public final Lolg$j;
.super Lolg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lolg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final d:Lolg$j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lolg$j;

    .line 2
    .line 3
    const-string v1, "centre_page/event-details"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luj01;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lolg$j;->d:Lolg$j;

    .line 9
    .line 10
    return-void
.end method
