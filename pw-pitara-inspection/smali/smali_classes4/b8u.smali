.class public final Lb8u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/text/googlefonts/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Landroidx/compose/ui/text/googlefonts/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Landroidx/compose/ui/text/googlefonts/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/text/googlefonts/a$a;

    .line 2
    .line 3
    sget v1, Lhyw0;->com_google_android_gms_fonts_certs:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/googlefonts/a$a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lb8u;->a:Landroidx/compose/ui/text/googlefonts/a$a;

    .line 9
    .line 10
    new-instance v0, Landroidx/compose/ui/text/googlefonts/a;

    .line 11
    .line 12
    const-string v1, "Balsamiq Sans"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/googlefonts/a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lb8u;->b:Landroidx/compose/ui/text/googlefonts/a;

    .line 18
    .line 19
    new-instance v0, Landroidx/compose/ui/text/googlefonts/a;

    .line 20
    .line 21
    const-string v1, "Roboto"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/googlefonts/a;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lb8u;->c:Landroidx/compose/ui/text/googlefonts/a;

    .line 27
    .line 28
    return-void
.end method
