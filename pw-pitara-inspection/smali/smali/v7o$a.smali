.class public final Lv7o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv7o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lv7o$a;

.field public static final b:Lvmq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv7o$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv7o$a;->a:Lv7o$a;

    .line 7
    .line 8
    sget-object v0, Lvmq0;->g:Lvmq0;

    .line 9
    .line 10
    sput-object v0, Lv7o$a;->b:Lvmq0;

    .line 11
    .line 12
    return-void
.end method
