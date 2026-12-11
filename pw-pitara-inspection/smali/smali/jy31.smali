.class public final Ljy31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqy31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqy31<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lqy31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqy31<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqy31;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ljy31$b;->c:Ljy31$b;

    .line 5
    .line 6
    const-string v3, "TestTagsAsResourceId"

    .line 7
    .line 8
    invoke-direct {v0, v3, v2, v1}, Lqy31;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljy31;->a:Lqy31;

    .line 12
    .line 13
    new-instance v0, Lqy31;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "AccessibilityClassName"

    .line 17
    .line 18
    sget-object v3, Ljy31$a;->c:Ljy31$a;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v1}, Lqy31;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljy31;->b:Lqy31;

    .line 24
    .line 25
    return-void
.end method
