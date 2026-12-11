.class public final Lh7d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh7d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lh7d$a;

.field public static final b:Lh7d$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh7d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh7d$a;->a:Lh7d$a;

    .line 7
    .line 8
    new-instance v0, Lh7d$a$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lh7d$a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lh7d$a;->b:Lh7d$a$a;

    .line 14
    .line 15
    return-void
.end method
