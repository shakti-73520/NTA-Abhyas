.class public final Lutf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh81$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh81$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh81$a;

    .line 2
    .line 3
    const-string v1, "android.widget.extra.CHECKED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh81$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lutf1;->a:Lh81$a;

    .line 9
    .line 10
    return-void
.end method
