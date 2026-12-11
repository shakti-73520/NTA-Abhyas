.class public final Lolg$f;
.super Lolg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lolg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final d:Lolg$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lolg$f;

    .line 2
    .line 3
    const-string v1, "centre_page"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luj01;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lolg$f;->d:Lolg$f;

    .line 9
    .line 10
    return-void
.end method
