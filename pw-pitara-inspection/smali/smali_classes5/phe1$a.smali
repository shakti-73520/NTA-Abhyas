.class public final Lphe1$a;
.super Lphe1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphe1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lphe1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lphe1$a;

    .line 2
    .line 3
    const-string v1, "SolutionsAvailable"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lphe1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lphe1$a;->b:Lphe1$a;

    .line 9
    .line 10
    return-void
.end method
