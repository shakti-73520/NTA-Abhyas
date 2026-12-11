.class public final Lio/ktor/utils/io/ByteChannel$Slot$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/utils/io/ByteChannel$Slot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lio/ktor/utils/io/ByteChannel$Slot$a;

.field public static final b:Lio/ktor/utils/io/ByteChannel$Slot$Closed;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkotlin/Unit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/ktor/utils/io/ByteChannel$Slot$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/ktor/utils/io/ByteChannel$Slot$a;->a:Lio/ktor/utils/io/ByteChannel$Slot$a;

    .line 7
    .line 8
    new-instance v0, Lio/ktor/utils/io/ByteChannel$Slot$Closed;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lio/ktor/utils/io/ByteChannel$Slot$Closed;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lio/ktor/utils/io/ByteChannel$Slot$a;->b:Lio/ktor/utils/io/ByteChannel$Slot$Closed;

    .line 15
    .line 16
    sget-object v0, Lt101;->b:Lt101$a;

    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    sput-object v0, Lio/ktor/utils/io/ByteChannel$Slot$a;->c:Lkotlin/Unit;

    .line 21
    .line 22
    return-void
.end method
